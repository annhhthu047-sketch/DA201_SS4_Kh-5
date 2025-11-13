CREATE database CompanyDB;
USE CompanyDB;
CREATE TABLE employees(
employee_id INT PRIMARY KEY auto_increment,
firstname VARCHAR(50) not null,
lastname VARCHAR(50) not null,
hiredate date,
salary int 
);
SET SQL_SAFE_UPDATES = 0;
delete from employees
where employee_id = 1;
delete from employees
where salary < 5000;
SET SQL_SAFE_UPDATES = 1;