--In this Activity students will be working on operator like: "LIKE" and with sorting and filtering methods mixed with distinct keywords
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(255),
    age INT,
    grade VARCHAR(10)
);
INSERT INTO students (id, name, age, grade) VALUES
(1, 'Alice', 20, 'A'),
(2, 'Bob', 21, 'B'),
(3, 'Charlie', 22, 'A'),
(4, 'David', 23, 'C'),
(5, 'Eve', 24, 'B');
--1. Write a query to find all students whose name starts with 'A'.
SELECT * FROM students
WHERE name LIKE 'A%';
--2. Write a query to find all students whose name ends with 'e'.
SELECT * FROM students
WHERE name LIKE '%e';
--3. Write a query to find all students whose name contains 'a'.
SELECT * FROM students
WHERE name LIKE '%a%';
--4. Write a query to find all students whose name starts with 'B' and ends with 'b'.
SELECT * FROM students
WHERE name LIKE 'B%b';
--5. Write a query to find all students whose name starts with 'C' and ends with 'e'.
SELECT * FROM students
WHERE name LIKE 'C%e';
--6. Write a query to find all students whose name starts with 'D' and ends with 'd'.
SELECT * FROM students
WHERE name LIKE 'D%d';
--7. Write a query to find all students whose name starts with 'E' and ends with 'e'.
SELECT * FROM students
WHERE name LIKE 'E%e';
