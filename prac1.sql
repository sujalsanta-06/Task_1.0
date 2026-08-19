CREATE TABLE Class(roll_no Int PRIMARY KEY,
    name Varchar(50) NOT NULL,
     dept Varchar(50) NOT NULL
);

-- insert
INSERT INTO Class VALUES (0001, 'Sujal Pandey', 'ECE');
INSERT INTO Class  VALUES (0002, 'Sahil Soundarkar', 'B.SC');
INSERT INTO Class  VALUES (0003, 'Tanay Rane', 'ECE');

-- fetch

insert into Class values (0004, 'Uddhav Bajaj', 'GOOGLE');
SELECT * FROM Class WHERE dept = 'B.SC';
SELECT * FROM Class WHERE dept = 'ECE';