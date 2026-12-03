
/*
=========================================================
WEEK 3 DATABASE ASSIGNMENT
TOPIC: SQL TRANSACTIONS AND DATA MANIPULATION
=========================================================

Student Name: [Your Full Name]
Course: Database Management / SQL
Database: sales
Assignment: Week 3

Description:
This assignment demonstrates how to create a table,
insert records, and update existing records using SQL.

=========================================================
DATABASE SETUP
=========================================================
*/

-- Display available databases
SHOW DATABASES;

-- Select the sales database
USE sales;


/*
=========================================================
QUESTION 1: CREATE A STUDENT TABLE
=========================================================

Task:
Create a table named student with the following columns:

1. id       - Integer and Primary Key
2. fullName - Text field with a maximum of 100 characters
3. age      - Integer
*/

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Display the structure of the student table
DESCRIBE student;


/*
=========================================================
QUESTION 2: INSERT RECORDS INTO THE STUDENT TABLE
=========================================================

Task:
Insert at least 3 records into the student table.
*/

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'John Smith', 22),
    (2, 'Mary Johnson', 19),
    (3, 'David Brown', 25);

-- Display all student records
SELECT * FROM student;


/*
=========================================================
QUESTION 3: UPDATE STUDENT AGE
=========================================================

Task:
Update the age of the student with ID 2 to 20.
*/

UPDATE student
SET age = 20
WHERE id = 2;

-- Display all student records to confirm the update
SELECT * FROM student;


/*
=========================================================
FINAL RESULTS
=========================================================

The student table has been created successfully.
Three student records have been inserted.
The age of the student with ID 2 has been updated to 20.

SQL COMMANDS PRACTICED:

1. CREATE TABLE - Creates a new database table.
2. INT - Stores integer values.
3. PRIMARY KEY - Uniquely identifies each record.
4. VARCHAR(100) - Stores text up to 100 characters.
5. INSERT INTO - Adds new records.
6. VALUES - Specifies the data to insert.
7. SELECT - Retrieves records.
8. UPDATE - Modifies existing records.
9. SET - Specifies the new value.
10. WHERE - Identifies which record to update.
11. DESCRIBE - Displays table structure.

=========================================================
END OF WEEK 3 ASSIGNMENT
=========================================================
*/
