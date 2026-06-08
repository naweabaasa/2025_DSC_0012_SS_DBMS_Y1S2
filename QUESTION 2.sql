--QUESTION 2

CREATE DATABASE School;

CREATE  TABLE student(
Student_id INT PRIMARY KEY,
name VARCHAR(50),
address VARCHAR(50),
GENDER VARCHAR (50)
);


CREATE  TABLE course(
code INT,
course_name VARCHAR(50),
YEAR VARCHAR(50), 
);


CREATE  TABLE department(
dept_number INT,
date DATE, 
department_name VARCHAR(50)
);

--i
SELECT*
FROM student


--iii 
TRUNCATE table course;


--ii
INSERT INTO department(dept_number, date, department_name)
VALUES
( 01, '12/08/2026', 'ENGLISH');







