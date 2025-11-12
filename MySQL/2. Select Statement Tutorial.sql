SELECT * FROM parks_and_recreation.employee_demographics;

SELECT first_name, 
last_name, 
birth_date,
age,
(age + 10) * 10 + 10
FROM parks_and_recreation.employee_demographics;
# PEMDAS

# DISTINCT only selects unique items in a column
SELECT DISTINCT gender FROM parks_and_recreation.employee_demographics;