--CREATE TABLE employees(
--    employee_id PRIMARY KEY,
--    name text,
--    department text,
--    salary_lakhs int
--);

--INSERT INTO employees
--VALUES  ('1','Shushant','Cloud Computing',17),
--        ('2','Gurpreet','Cybersecurity',18),
--        ('3','Yuvraj','UI Design',7),
--        ('4','Jones','Networking',9),
--        ('5','Joseph','Marketing',15);

SELECT *from employees;

SELECT MIN(salary_lakhs) from employees;
SELECT MAX(salary_lakhs) from employees;
SELECT count(employee_id) from employees;
SELECT SUM(salary_lakhs) from employees;
SELECT avg(salary_lakhs) from employees;