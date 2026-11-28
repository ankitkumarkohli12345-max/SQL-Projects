/*  Introduction

What is SQL?
 
SQL = Structured Query Language
 
SQL is a programming language used to communicate with relational databases.
 
SQL is used to:
 
Create databases

Create tables

Insert data

Read data

Update data

Delete data

Filter data

Join tables

Analyze data

Manage database objects

Example

SELECT *

FROM students;
 
Explanation:

This query retrieves all records from the students table.
 
What is a Database?
 
A database is an organized collection of data that allows us to store, manage, and retrieve information efficiently.
 
Example

College Database

│

├── Students

├── Teachers

├── Courses

├── Fees

└── Attendance
 
Each item such as Students, Teachers, and Courses can be stored as a separate table.
 
Real-Life Example
 
A college may maintain:
 
Students → Student information

Teachers → Teacher information

Courses  → Course information

Fees     → Fee details

Attendance → Attendance records
 
All these tables together can form a College Database.
 
3. What is DBMS?
 
DBMS = Database Management System
 
A DBMS is software used to create, store, manage, update, and retrieve data from databases.
 
Examples

MySQL

PostgreSQL

Microsoft SQL Server

Oracle

Simple Example

User

  ↓

DBMS

  ↓

Database

  ↓

Tables

  ↓

Data

4. What is RDBMS?
 
RDBMS = Relational Database Management System
 
An RDBMS stores data in tables and allows relationships to be created between those tables.
 
Example

Students

    │

    │ course_id

    ↓

Courses
 
Here, the Students table and Courses table are related using course_id.
 
Examples of RDBMS

MySQL

PostgreSQL

Microsoft SQL Server

Oracle

5. SQL vs MySQL vs PostgreSQL vs SQL Server
 
Name	What is it?

SQL	A database query language

MySQL	An RDBMS

PostgreSQL	An RDBMS

SQL Server	An RDBMS developed by Microsoft

Oracle	An RDBMS

Simple Understanding

SQL

│

└── Language used to communicate with databases
 
MySQL

PostgreSQL

SQL Server

Oracle

│

└── Database Management Systems that support SQL
 
*/
 