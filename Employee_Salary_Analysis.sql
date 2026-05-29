USE company;
SELECT * FROM employees;
INSERT INTO employees VALUES
(1,'Arun',25000),
(2,'Priya',30000),
(3,'Kumar',28000);
SELECT * FROM employees;
SELECT COUNT(*) AS Total_Employees
FROM employees;
SELECT AVG(salary) AS Average_Salary
FROM employees;
SELECT MAX(salary) AS Highest_Salary
FROM employees;
SELECT MIN(salary) AS Lowest_Salary
FROM employees;
SELECT *
FROM employees
ORDER BY salary DESC;