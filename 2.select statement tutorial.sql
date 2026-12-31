SELECT * 
FROM Parks_and_Recreation.employee_demographics;

SELECT first_name, 
last_name, 
birth_date,
age,
age+10
FROM Parks_and_Recreation.employee_demographics
WHERE gender='Male';
-- pemdas/

SELECT DISTINCT gender
FROM Parks_and_Recreation.employee_demographics;