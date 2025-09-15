CREATE TABLE MYNTRA(
id INT PRIMARY KEY,
founder VARCHAR(100),
headquarters VARCHAR(100),
founded_year INT
);

CREATE TABLE CATEGORY(
category_id INT PRIMARY KEY,
category_name VARCHAR(100),
department_head VARCHAR(100),
myntra_id INT,
FOREIGN KEY(myntra_id) REFERENCES myntra(id)
);

CREATE TABLE PRODUCT(
product_id INT PRIMARY KEY,
product_name VARCHAR(100),
brand VARCHAR(100),
category_id INT,
FOREIGN KEY(product_id) REFERENCES product(product_id)
);

INSERT INTO myntra(id,founder,headquarters,founded_year)
VALUES
(1,'Sachin Bansal','Banglore',2007),
(2,'Binny Bansal','Banglore',2007),
(3,'Mukesh Bansal','Banglore',2007),
(4,'Kalyan Krishnamurthy','Banglore',2007),
(5,'Sanjay kumar','Banglore',2007),
(6,'Rohan Verma','Banglore',2007),
(7,'Ankit Nagori','Banglore',2007),
(8,'Adarsh k Menon','Banglore',2007),
(9,'Punit Soni','Banglore',2007),
(10,'Pratiksha singh','Banglore',2007);

select * from MYNTRA

INSERT INTO product(product_id,product_name,brand,category_id)
Values
(201,'Smartphone X','samsung',101),
(202,'T-shirt','Puma',102),
(203,'Pressure cooker','Prestige',103),
(204,'The Alchemist','paulo coelho',104),
(205,'Atta king','Aashirwad',105),
(206,'Building Blocks Set','Lego',106),
(207,'Face wash','Mamaarth',107),
(208,'Criket Bat','SS',108),
(209,'Wooden Dining Table','urban ladder',109),
(210,'iphone15','apple',110);

select * from product

INSERT INTO category(category_id, category_name, department_head,myntra_id)
Values
(101,'Electronics','Amit Agrawal',1),
(102,'Fashion','Ruchika Sharma',2),
(103,'Home&Kitchen','Praveen sharma',3),
(104,'Books','Anjali Gupta',4),
(105,'Groceries','Manish Kumar',5),
(106,'Toys&Games','Divya Jain',6),
(107,'Beauty','Shreya Singh',7),
(108,'Sports','Rahul Kumar',8),
(109,'Furniture','Alok Kumar',9),
(110,'mobiles','Sumit Sharma',10);

select  * from category


