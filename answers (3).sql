CREATE DATABASE student;
USE student;
CREATE TABLE student (
	id INT PRIMARY KEY,
	fullName VARCHAR(100),
	age INT
);

DESCRIBE student;

INSERT INTO student (id, fullName, age) VALUES
	(7, 'Alishia ', 19),
	(8, 'Bree', 18),
	(9, 'tanya', 21);

UPDATE student SET age = 20 WHERE id = 8;

SELECT * FROM student;