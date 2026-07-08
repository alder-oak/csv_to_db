/* Creating Database Schema based on Simplified Book Cataloging System */

Create Table Books(
    ISBN char(13) PRIMARY KEY,
    Title varchar(255) NOT NULL,
    LastName varchar(255) NOT NULL,
    FirstName varchar(255),
    PublishYear int CHECK (PublishYear BETWEEN 1000 AND 2100) NOT NULL,
    Publisher varchar(255) NOT NULL,
    Genre varchar(255) NOT NULL
);