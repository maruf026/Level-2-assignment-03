**🚗 Vehicle Rental System Database**

**📌 Project Overview**  
This project is a simple Vehicle Rental System database designed using PostgreSQL.  
It manages users, vehicles, and booking information.  
The database structure and SQL queries are created to fulfill the assignment requirements.



**🗄️ Database Tables**  

**👤 Users Table**  
The Users table stores information about system users.  
It includes both customers and admin users.  
Each user is uniquely identified by a primary key.

**🚗 Vehicles Table**  
The Vehicles table stores information about vehicles available for rent,  
such as cars, bikes, and trucks.  
Each vehicle has a status indicating its availability.

**📅 Bookings Table**  
The Bookings table stores rental booking details.  
Each booking connects exactly one user with one vehicle.  
It also stores booking dates, status, and total cost.



**🧠 SQL Queries Explanation**  

🔹 **Query 1: Retrieve booking information with customer and vehicle details**  
This query uses INNER JOIN to combine data from Users, Vehicles,  
and Bookings tables to display booking details along with  
customer name and vehicle name.



🔹 **Query 2: Find vehicles that have never been booked**  
This query uses NOT EXISTS to find vehicles that do not appear  
in the Bookings table.  
It returns vehicles that have never been booked.



🔹 **Query 3: Retrieve available vehicles of a specific type**  
This query uses the WHERE clause to filter vehicles  
based on type and availability status.  
For example, it retrieves available cars.



🔹 **Query 4: Find vehicles with more than two bookings**  
This query uses GROUP BY and HAVING to count bookings  
for each vehicle and displays only those vehicles  
that have more than two bookings.
