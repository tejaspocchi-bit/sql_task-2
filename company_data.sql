CREATE TABLE company (
    company_id INT PRIMARY KEY,
    company_name VARCHAR(100),
    location VARCHAR(100)
);

INSERT INTO company (company_id, company_name, location) VALUES
(1, 'TechNova Pvt Ltd', 'Mumbai'),
(2, 'GreenByte Solutions', 'Bangalore'),
(3, 'CloudCore Technologies', 'Hyderabad'),
(4, 'DataNest Inc', 'Pune'),
(5, 'CyberSphere Ltd', 'Delhi'),
(6, 'QuantumSoft', 'Chennai'),
(7, 'PixelEdge Systems', 'Ahmedabad'),
(8, 'NextGen Robotics', 'Kolkata'),
(9, 'EcoLogic AI', 'Jaipur'),
(10, 'SmartGrid Innovations', 'Nagpur');

CREATE TABLE emp (
    emp_id INT PRIMARY KEY,
    company_id INT,
    emp_name VARCHAR(100),
    position VARCHAR(100)
);

INSERT INTO emp (emp_id, company_id, emp_name, position) VALUES
(101, 1, 'Ravi Deshmukh', 'Software Engineer'),
(102, 2, 'Neha Verma', 'Data Analyst'),
(103, 3, 'Amit Joshi', 'Cloud Architect'),
(104, 4, 'Priya Singh', 'Project Manager'),
(105, 5, 'Karan Patel', 'Cybersecurity Specialist'),
(106, 6, 'Sneha Joshi', 'AI Researcher'),
(107, 7, 'Rahul Mehta', 'UI/UX Designer'),
(108, 8, 'Isha Desai', 'Robotics Engineer'),
(109, 9, 'Manoj Yadav', 'Sustainability Consultant'),
(110, 10, 'Divya Nair', 'Energy Systems Analyst');

CREATE TABLE work_domain (
    domain_id INT PRIMARY KEY,
    company_id INT,
    domain_name VARCHAR(100),
    description TEXT
);

INSERT INTO work_domain (domain_id, company_id, domain_name, description) VALUES
(201, 1, 'Web Development', 'Building scalable web applications'),
(202, 2, 'Data Science', 'Analyzing data for insights'),
(203, 3, 'Cloud Computing', 'Managing cloud infrastructure'),
(204, 4, 'Project Management', 'Coordinating teams and timelines'),
(205, 5, 'Cybersecurity', 'Protecting digital assets'),
(206, 6, 'Artificial Intelligence', 'Developing intelligent systems'),
(207, 7, 'Design & UX', 'Creating user-friendly interfaces'),
(208, 8, 'Robotics', 'Engineering autonomous machines'),
(209, 9, 'Environmental Tech', 'Innovating for sustainability'),
(210, 10, 'Smart Energy', 'Optimizing energy distribution');

select * from company;
select * from emp;
select * from work_domain;
