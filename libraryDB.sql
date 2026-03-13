CREATE DATABASE LibraryDB;
--//////////////
CREATE SCHEMA library;
SET search_path TO library, public;

CREATE TABLE Books(
	book_id serial primary key,
	title varchar(100) not null,
	author varchar(50) not null,
	published_year INT,
	price float
);
--//////////////
select * from pg_database;
SELECT * FROM information_schema.schemata;
select * from books;
