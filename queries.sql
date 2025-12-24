--- Query 1
select
  booking_id,
  users.name as customer_name,
  vehicles.name as vehicle_name,
  bookings.start_date,
  bookings.end_date,
  bookings.status
from
  bookings
  inner join users on bookings.user_id = users.user_id
  inner join vehicles on bookings.vehicle_id = vehicles.vehicle_id;



-- QUERY 2
select *
from vehicles v
where  not exists (
  select 1
  from bookings b
  where b.vehicle_id = v.vehicle_id
    
);


-- query 3
select * from vehicles
where type = 'car' and status = 'available';


-- query 4
select vehicles.name as vehicle_name, count(bookings.booking_id) as total_bookings from vehicles
inner join bookings  on vehicles.vehicle_id = bookings.vehicle_id
group by vehicles.vehicle_id, vehicles.name
having count(bookings.booking_id) > 2;