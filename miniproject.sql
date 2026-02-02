-- SQL Practice Queries
-- Author: Sankuri Shiva Shankar

-- Create table
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    marks INT
);

-- Insert data
INSERT INTO Students VALUES
(1, 'Ravi', 'CSE', 85),
(2, 'Anita', 'ECE', 78),
(3, 'Kiran', 'CSE', 92),
(4, 'Meena', 'EEE', 69);

-- Select all records
SELECT * FROM Students;

-- Filter records
SELECT name, marks FROM Students WHERE marks > 80;

-- Order results
SELECT * FROM Students ORDER BY marks DESC;

-- Aggregate functions
SELECT department, AVG(marks) AS average_marks
FROM Students
GROUP BY department;

-- Update data
UPDATE Students SET marks = 88 WHERE student_id = 2;

-- Delete record
DELETE FROM Students WHERE student_id = 4;
