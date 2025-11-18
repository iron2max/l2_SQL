-- CREATE TABLE students (
-- Roll_no INT PRIMARY KEY,
-- Name TEXT NOT NULL,
-- Age INT,
-- Grade TEXT,
-- phone_number INT
-- );

-- INSERT INTO students (Roll_no, Name, Age, Grade, phone_number) VALUES
-- (1, 'Avyukt', 20, 'A', 1234567890),
-- (2, 'Zayan', 21, 'B', 2345678901),
-- (3, 'Lalith', 19, 'A', 3456789012),
-- (4, 'Pranitt', 22, 'C', 4567890123),
-- (5, 'Sathvik', 20, 'B', 5678901234);

SELECT* FROM students;

SELECT * FROM students WHERE Age = 19 AND Name='Lalith';

SELECT * FROM students WHERE Age = 20 OR Name='Lalith';

SELECT * FROM students WHERE Age > 20;

SELECT * FROM students WHERE Name LIKE 'A%';

SELECT MIN(Age) FROM students;

SELECT MAX(Age) FROM students;

DELETE FROM students WHERE Name='Pranitt';

UPDATE students SET Grade='A+' WHERE Name='Sathvik';