DESCRIBE students;

ALTER TABLE students
ADD group_name VARCHAR(50), 
ADD ball INT;

SELECT group_name, COUNT(*) FROM students
GROUP BY group_name;

SELECT group_name, AVG(ball) FROM students
GROUP BY group_name;

SELECT MAX(ball) FROM students;

SELECT MIN(ball) FROM students;

SELECT SUM(ball) FROM students;

UPDATE students SET group_name = 'FN31', ball = 5 WHERE id = 1;

SELECT SUM(ball) FROM students;

SELECT * FROM students;

SELECT id, name, group_name, ball FROM students;

UPDATE students 
SET group_name = 'FN31', ball = 5 
WHERE id = 1;


UPDATE students
SET group_name = 'FN31', ball = 4
WHERE id = 2;

SELECT * FROM students;

INSERT INTO
    students (name, group_name, ball)
VALUES ('Ali', 'FN31', 5),
    ('Vali', 'FN31', 4),
    ('Sardor', 'FN32', 5),
    ('Aziz', 'FN32', 3),
    ('Jasur', 'FN33', 4);

SELECT group_name, COUNT(*) 
FROM students 
GROUP BY group_name;


SELECT group_name, AVG(ball) 
FROM students 
GROUP BY group_name;

SELECT MAX(ball) FROM students;

SELECT MIN(ball) FROM students;

SELECT SUM(ball) FROM students;

SELECT * FROM students;

SELECT group_name, 
COUNT(*) FROM students 
GROUP BY group_name;

SELECT group_name, AVG(ball)
FROM students
GROUP BY group_name;


SELECT MAX(ball) FROM students;

SELECT MIN(ball) FROM students;

SELECT SUM(ball) FROM students;

SELECT * FROM students;

SELECT group_name, 
COUNT(*) FROM students 
GROUP BY group_name;

SELECT group_name, COUNT(*)
FROM students
GROUP BY group_name;

SELECT group_name, AVG(ball)
FROM students
GROUP BY group_name;

SELECT MAX(ball) FROM students;
SELECT MIN(ball) FROM students;

SELECT SUM(ball) FROM students;

SELECT * FROM students;