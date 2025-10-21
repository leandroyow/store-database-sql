USE shop;
CREATE TABLE Tshirts (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT, Price INTEGER, Brand TEXT, AvailableQuantity INTEGER);

CREATE TABLE OversizedTshirts (ID INTEGER PRIMARY KEY, Size TEXT, Color TEXT, Price INTEGER, Brand TEXT,AvailableQuantity INTEGER );

CREATE TABLE HoodedSweatshirts (ID INTEGER PRIMARY KEY, Size TEXT, Color TEXT, Price INTEGER,Brand TEXT, AvailableQuantity INTEGER);

CREATE TABLE Sweatshirts (ID INTEGER PRIMARY KEY, Size TEXT, Color TEXT,Price INTEGER, Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Trousers (ID INTEGER PRIMARY KEY,Size TEXT, Color TEXT, Price INTEGER, Brand TEXT, AvailableQuantity INTEGER);

CREATE TABLE Products (ID INTEGER PRIMARY KEY,Category TEXT, Size TExt, Color TEXT, Price INTEGER, Brand TEXT, AvailableQuantity INTEGER);

CREATE TABLE Jeans (ID INTEGER PRIMARY KEY, Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Shorts (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Jackets (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Coats (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Sneakers (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Boots (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Sandals (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Dresses (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Skirts (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);

CREATE TABLE Hats (ID INTEGER PRIMARY KEY,Size TEXT,Color TEXT,Price INTEGER,Brand TEXT,AvailableQuantity INTEGER);



INSERT INTO Tshirts VALUES(1, "Small", "Black", 40, "Nike", 25);
INSERT INTO Tshirts VALUES(2, "Medium", "Black", 40, "Nike", 15);
INSERT INTO Tshirts VALUES(3, "Large", "Black", 40, "Nike", 50);
INSERT INTO Tshirts VALUES(4, "XLarge", "Black", 50, "Nike", 12);
INSERT INTO Tshirts VALUES(5, "XXLarge", "Black", 50, "Nike", 2);


INSERT INTO OversizedTshirts VALUES(6, "Small", "Green", 60, "Adidas", 2);
INSERT INTO OversizedTshirts VALUES(7, "Medium", "Green", 60, "Adidas", 4);
INSERT INTO OversizedTshirts VALUES(8, "Large", "Green", 60, "Adidas", 50);
INSERT INTO OversizedTshirts VALUES(9, "XLarge", "Green", 80, "Adidas", 15);
INSERT INTO OversizedTshirts VALUES(10, "XXLarge", "Green", 80, "Adidas", 40);


INSERT INTO HoodedSweatshirts VALUES(11, "Small", "Black", 90, "Berserk", 11);
INSERT INTO HoodedSweatshirts VALUES(12, "Medium", "Yellow", 90, "Berserk",100);
INSERT INTO HoodedSweatshirts VALUES(13, "Large", "Yellow", 90, "Berserk", 120);
INSERT INTO HoodedSweatshirts VALUES(14, "XLarge", "Black", 120, "Berserk", 400);
INSERT INTO HoodedSweatshirts VALUES(15, "XXLarge", "Black", 120, "Berserk", 15);


INSERT INTO Sweatshirts VALUES(16, "Small", "White", 70, "Babylon", 41);
INSERT INTO Sweatshirts VALUES(17, "Medium", "White", 70, "Babylon", 66);
INSERT INTO Sweatshirts VALUES(18, "Large", "White", 70, "Babylon",151);
INSERT INTO Sweatshirts VALUES(19, "XLarge", "White", 75, "Babylon",2);
INSERT INTO Sweatshirts VALUES(20, "XXLarge", "White", 75, "Babylon",22);


INSERT INTO Trousers VALUES(21, "Small", "White", 70, "Nike", 45);
INSERT INTO Trousers VALUES(22, "Medium", "White", 70, "Nike", 455);
INSERT INTO Trousers VALUES(23, "Large", "White", 70, "Nike", 155);
INSERT INTO Trousers VALUES(24, "XLarge", "White", 75, "Nike",12);
INSERT INTO Trousers VALUES(25, "XXLarge", "White", 75, "Nike",22);


INSERT INTO Jeans VALUES(26, "28", "Blue", 90, "Levi's", 60);
INSERT INTO Jeans VALUES(27, "30", "Black", 95, "Diesel", 45);
INSERT INTO Jeans VALUES(28, "32", "Navy", 100, "Calvin Klein", 70);
INSERT INTO Jeans VALUES(29, "34", "Light Blue", 110, "Levi's", 35);
INSERT INTO Jeans VALUES(30, "36", "Gray", 120, "Wrangler", 20);


INSERT INTO Shorts VALUES(31, "Small", "Khaki", 50, "Puma", 30);
INSERT INTO Shorts VALUES(32, "Medium", "Black", 55, "Nike", 45);
INSERT INTO Shorts VALUES(33, "Large", "Navy", 55, "Adidas", 25);
INSERT INTO Shorts VALUES(34, "XLarge", "Gray", 60, "Under Armour", 15);
INSERT INTO Shorts VALUES(35, "XXLarge", "White", 60, "Reebok", 10);


INSERT INTO Jackets VALUES(36, "Small", "Black", 150, "The North Face", 20);
INSERT INTO Jackets VALUES(37, "Medium", "Green", 160, "Columbia", 40);
INSERT INTO Jackets VALUES(38, "Large", "Navy", 160, "Patagonia", 35);
INSERT INTO Jackets VALUES(39, "XLarge", "Gray", 180, "Nike", 25);
INSERT INTO Jackets VALUES(40, "XXLarge", "Black", 190, "Adidas", 10);


INSERT INTO Coats VALUES(41, "Small", "Beige", 200, "Burberry", 8);
INSERT INTO Coats VALUES(42, "Medium", "Brown", 210, "Zara", 15);
INSERT INTO Coats VALUES(43, "Large", "Black", 220, "H&M", 30);
INSERT INTO Coats VALUES(44, "XLarge", "Gray", 230, "Tommy Hilfiger", 10);
INSERT INTO Coats VALUES(45, "XXLarge", "Navy", 230, "Calvin Klein", 5);


INSERT INTO Sneakers VALUES(46, "8", "White", 120, "Nike", 80);
INSERT INTO Sneakers VALUES(47, "9", "Black", 130, "Adidas", 60);
INSERT INTO Sneakers VALUES(48, "10", "Gray", 130, "New Balance", 70);
INSERT INTO Sneakers VALUES(49, "11", "Red", 140, "Puma", 50);
INSERT INTO Sneakers VALUES(50, "12", "Blue", 150, "Vans", 35);


INSERT INTO Boots VALUES(51, "7", "Brown", 160, "Timberland", 40);
INSERT INTO Boots VALUES(52, "8", "Black", 170, "Dr. Martens", 35);
INSERT INTO Boots VALUES(53, "9", "Tan", 175, "Caterpillar", 25);
INSERT INTO Boots VALUES(54, "10", "Gray", 180, "Columbia", 20);
INSERT INTO Boots VALUES(55, "11", "Black", 190, "Nike", 10);


INSERT INTO Sandals VALUES(56, "6", "Black", 45, "Havaianas", 100);
INSERT INTO Sandals VALUES(57, "7", "Blue", 50, "Crocs", 80);
INSERT INTO Sandals VALUES(58, "8", "Beige", 50, "Birkenstock", 60);
INSERT INTO Sandals VALUES(59, "9", "Brown", 55, "Adidas", 40);
INSERT INTO Sandals VALUES(60, "10", "White", 60, "Nike", 30);


INSERT INTO Dresses VALUES(61, "Small", "Red", 120, "Zara", 40);
INSERT INTO Dresses VALUES(62, "Medium", "Black", 130, "H&M", 35);
INSERT INTO Dresses VALUES(63, "Large", "Green", 130, "Forever 21", 25);
INSERT INTO Dresses VALUES(64, "XLarge", "Blue", 140, "Gucci", 15);
INSERT INTO Dresses VALUES(65, "XXLarge", "Pink", 150, "Prada", 10);


INSERT INTO Skirts VALUES(66, "Small", "Black", 70, "Zara", 25);
INSERT INTO Skirts VALUES(67, "Medium", "White", 75, "H&M", 30);
INSERT INTO Skirts VALUES(68, "Large", "Blue", 80, "Forever 21", 20);
INSERT INTO Skirts VALUES(69, "XLarge", "Red", 85, "Chanel", 10);
INSERT INTO Skirts VALUES(70, "XXLarge", "Gray", 90, "Gucci", 5);


INSERT INTO Hats VALUES(71, "Small", "Black", 35, "New Era", 50);
INSERT INTO Hats VALUES(72, "Medium", "White", 40, "Nike", 40);
INSERT INTO Hats VALUES(73, "Large", "Blue", 45, "Adidas", 35);
INSERT INTO Hats VALUES(74, "XLarge", "Red", 50, "Puma", 25);
INSERT INTO Hats VALUES(75, "XXLarge", "Gray", 55, "Under Armour", 20);





INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity) SELECT ID, 'Tshirt', Size, Color, Price, Brand, AvailableQuantity FROM Tshirts;


INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity) SELECT ID, 'OversizedTshirts', Size, Color, Price, Brand, AvailableQuantity FROM OversizedTshirts;


INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity) SELECT ID, 'HoodedSweatshirts', Size, Color, Price, Brand, AvailableQuantity FROM HoodedSweatshirts;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity) SELECT ID, 'Sweatshirts', Size, Color, Price, Brand, AvailableQuantity FROM Sweatshirts;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity) SELECT ID, 'Trousers', Size, Color, Price, Brand, AvailableQuantity FROM Trousers;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Jeans', Size, Color, Price, Brand, AvailableQuantity FROM Jeans;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Shorts', Size, Color, Price, Brand, AvailableQuantity FROM Shorts;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Jackets', Size, Color, Price, Brand, AvailableQuantity FROM Jackets;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Coats', Size, Color, Price, Brand, AvailableQuantity FROM Coats;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Sneakers', Size, Color, Price, Brand, AvailableQuantity FROM Sneakers;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Boots', Size, Color, Price, Brand, AvailableQuantity FROM Boots;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Sandals', Size, Color, Price, Brand, AvailableQuantity FROM Sandals;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Dresses', Size, Color, Price, Brand, AvailableQuantity FROM Dresses;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Skirts', Size, Color, Price, Brand, AvailableQuantity FROM Skirts;

INSERT INTO Products (ID, Category, Size, Color, Price, Brand, AvailableQuantity)
SELECT ID, 'Hats', Size, Color, Price, Brand, AvailableQuantity FROM Hats;

SELECT * FROM Products;
SELECT * FROM Products ORDER BY Price ASC;
SELECT *  FROM Products WHERE Price < 50;
SELECT AVG(Price) from Hats;
SELECT MAX(Price) from Trousers;
SELECT * from OversizedTshirts Order By AvailableQuantity DESC;






