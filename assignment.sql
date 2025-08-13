-- 1. Retrieve the check number,payment date, and amount from the payments table
SELECT checkNumber, paymentDate, amount
FROM payments;

--2. Retrieve the order date,required date, and status of orders that are currently
-- 'In process', sorted in descending order of order date
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

--3. Display first name,last name, and email of employees whose jobtitle is 'Sales Rep'
-- Order results in ascending order of employees number
SELECT firstName, lastname, email
FROM employees
WHERE jobTitle ='Sales Rep'
ORDER BY employeeNumber DESC;

--4. Retrieve all columns and records from the offices table
SELECT *
FROM offices;

--5. Fetch the product name and quantityInStock from products table sort results by
--  buyprice in ascending order and limit to 5 records
SELECT productName, quantityInStock
FROM products
ORDER BY buyprice
LIMIT 5;