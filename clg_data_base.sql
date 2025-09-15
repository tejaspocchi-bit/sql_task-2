drop table collage;
drop table student;
drop table library;

create table collage(
clg_id int primary key,
student_name varchar,
course varchar
)

INSERT INTO collage (clg_id, student_name, course) VALUES
(1, 'Amit Sharma', 'Computer Science'),
(2, 'Neha Verma', 'Mechanical Engineering'),
(3, 'Ravi Kumar', 'Electrical Engineering'),
(4, 'Priya Singh', 'Civil Engineering'),
(5, 'Karan Patel', 'Information Technology'),
(6, 'Sneha Joshi', 'Biotechnology'),
(7, 'Rahul Mehta', 'Electronics'),
(8, 'Isha Desai', 'Architecture'),
(9, 'Manoj Yadav', 'Pharmacy'),
(10, 'Divya Nair', 'Data Science');

create table student(
student_id int primary key,
clg_id int,
student_name varchar,
course varchar
)

INSERT INTO student (student_id, clg_id, student_name, course) VALUES
(101, 1, 'Amit Sharma', 'Computer Science'),
(102, 2, 'Neha Verma', 'Mechanical Engineering'),
(103, 3, 'Ravi Kumar', 'Electrical Engineering'),
(104, 4, 'Priya Singh', 'Civil Engineering'),
(105, 5, 'Karan Patel', 'Information Technology'),
(106, 6, 'Sneha Joshi', 'Biotechnology'),
(107, 7, 'Rahul Mehta', 'Electronics'),
(108, 8, 'Isha Desai', 'Architecture'),
(109, 9, 'Manoj Yadav', 'Pharmacy'),
(110, 10, 'Divya Nair', 'Data Science');


create table library(
library_id int primary key,
clg_id int,
student_name varchar,
course varchar
)

INSERT INTO library(library_id, clg_id, student_name, course) VALUES
(201, 1, 'Amit Sharma', 'Computer Science'),
(202, 2, 'Neha Verma', 'Mechanical Engineering'),
(203, 3, 'Ravi Kumar', 'Electrical Engineering'),
(204, 4, 'Priya Singh', 'Civil Engineering'),
(205, 5, 'Karan Patel', 'Information Technology'),
(206, 6, 'Sneha Joshi', 'Biotechnology'),
(207, 7, 'Rahul Mehta', 'Electronics'),
(208, 8, 'Isha Desai', 'Architecture'),
(209, 9, 'Manoj Yadav', 'Pharmacy'),
(210, 10, 'Divya Nair', 'Data Science');

select * from collage;
select * from student;
select * from library;