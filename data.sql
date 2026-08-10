-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: snm033
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `filesdata`
--

DROP TABLE IF EXISTS `filesdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `filesdata` (
  `fileid` int unsigned NOT NULL AUTO_INCREMENT,
  `filename` varchar(255) NOT NULL,
  `filedata` longblob,
  `created_at` datetime DEFAULT CURRENT_TIMESTAMP,
  `userid` int unsigned DEFAULT NULL,
  PRIMARY KEY (`fileid`),
  KEY `userid` (`userid`),
  CONSTRAINT `filesdata_ibfk_1` FOREIGN KEY (`userid`) REFERENCES `userdata` (`userid`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `filesdata`
--

LOCK TABLES `filesdata` WRITE;
/*!40000 ALTER TABLE `filesdata` DISABLE KEYS */;
INSERT INTO `filesdata` VALUES (1,'data types.py',_binary 'Python 3.7.6 (tags/v3.7.6:43364a7ae0, Dec 19 2019, 00:42:30) [MSC v.1916 64 bit (AMD64)] on win32\r\nType \"help\", \"copyright\", \"credits\" or \"license()\" for more information.\r\n>>> #data types\r\n>>> a=6\r\n>>> type(a)\r\n<class \'int\'>\r\n>>> b=6.7\r\n>>> type(b)\r\n<class \'float\'>\r\n>>> c=\"bhavya\"\r\n>>> type(c)\r\n<class \'str\'>\r\n>>> d=\'code\'\r\n>>> type(d)\r\n<class \'str\'>\r\n>>> e=\'\'\'str\'\'\'\r\n>>> type(e)\r\n<class \'str\'>\r\n>>> f=5+3j\r\n>>> type(f)\r\n<class \'complex\'>\r\n>>> g=72+34j\r\n>>> type(g)\r\n<class \'complex\'>\r\n>>> h=True\r\n>>> type(h)\r\n<class \'bool\'>\r\n>>> j=False\r\n>>> type(j)\r\n<class \'bool\'>\r\n>>> ','2026-08-04 15:57:30',4),(3,'interpreter.py',_binary 'Python 3.7.6 (tags/v3.7.6:43364a7ae0, Dec 19 2019, 00:42:30) [MSC v.1916 64 bit (AMD64)] on win32\r\nType \"help\", \"copyright\", \"credits\" or \"license()\" for more information.\r\n>>> print(31+4)\r\n35\r\n>>> print(54-23)\r\n31\r\n>>> print(3*4)\r\n12\r\n>>> print(\"pranathi\")\r\npranathi\r\n>>> print(\"python\")\r\npython\r\n>>> ','2026-08-08 14:15:23',4),(4,'conditions.py',_binary '#conditions\r\n#if condition by using comparision operators\r\n#<,><=,>=,!=,==\r\n\'\'\'a=4\r\nb=8\r\nif a<b:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif a>b:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=9\r\nif a<=b:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=6\r\nb=10\r\nif a>=b:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif a!=b:\r\n    print(\"not equal\")\'\'\'\r\n\r\n\'\'\'a=8\r\nb=8\r\nif a==b:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=int(input(\"a value\"))\r\nb=int(input(\"b value\"))\r\nif  a<b:\r\n    print(\"less\")\'\'\'\r\n\r\n\'\'\'a=int(input(\"a value\"))\r\nif a>7:\r\n    print(\"greater\")\'\'\'\r\n\r\n\'\'\'a=\"python\"\r\nif a==\"python\":\r\n    print(\"equal\")\'\'\'\r\n\r\n\'\'\'a=\"python\"\r\nif a!=\"java\":\r\n    print(\"equal\")\'\'\'\r\n\r\n\'\'\'a=input(\"data\")\r\nif a==\"python\":\r\n      print(\"equal\")\'\'\'\r\n# if condition by using logical operators\r\n#and,or,not\r\n\'\'\'a=7\r\nb=9\r\nif a<b and b>a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=7\r\nb=9\r\nif a<=b and b>=a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a!=b and b==a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=9\r\nb=12\r\nif a<b or b>a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=11\r\nb=13\r\nif a<=b or b>=a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=7\r\nb=9\r\nif a!=b or b==a:\r\n    print(\"less\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif not a<b:\r\n    print(\"less\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif not a<b and b>a:\r\n    print(\"less\")\'\'\'\r\n\r\n\'\'\'a=int(input(\"a value\"))\r\nb=int(input(\"b value\"))\r\nif a<b and b>a:\r\n    print(\"less\")\'\'\'\r\n\r\n\'\'\'a=input(\"data\")\r\nif a==\"bhavya\" or a==\"priya\":\r\n    print(\"true\")\'\'\'\r\n\r\n#if-condition by using identify operators\r\n#is,is not\r\n\'\'\'a=6\r\nif type(a) is int:\r\n    print(\"it is int\")\'\'\'\r\n\r\n\'\'\'a=6\r\nif type(a) is not int:\r\n    print(\"it is int\")\'\'\'\r\n\r\n\'\'\'a=int(input(\"a value\"))\r\nif type(a) is int:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=6.5\r\nif type(a) is float:\r\n    print(\"it is float\")\'\'\'\r\n\r\n\'\'\'a=float(input(\"a value\"))\r\nif type(a) is float:\r\n    print(\"true\")\'\'\'\r\n\r\n#if-condition by using membership  operator\r\n#in,not in\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 60 in a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 60 not in a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 70 not in a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=int(input(\"a value\"))\r\nif 40 in a:\r\n    print(\"true\")\'\'\' #error\r\n\r\n\'\'\'a=[2,3,4,5,6,7,8,9]\r\nb=int(input(\"a value\"))\r\nif b in a:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=[\"c\",\"python\",\"java\",\"c++\"]\r\nb=input(\"data\")\r\nif b in a:\r\n    print(\"true\")\'\'\'\r\n\r\n#if-else conditions by using comparision operators\r\n\'\'\'a=3\r\nb=6\r\nif a<b:\r\n    print(\"less\")\r\nelse:\r\n        print(\"true\")\'\'\'\r\n\r\n\'\'\'a=3\r\nb=6\r\nif a>b:\r\n    print(\"less\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n#if-else conditions by using logical operators\r\n\'\'\'a=7\r\nb=9\r\nif a<b and b>a:\r\n    print(\"true\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n\'\'\'a=9\r\nb=12\r\nif a<b or b>a:\r\n    print(\"true\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n#if-else conditions by using identify operators\r\n\'\'\'a=6\r\nif type(a) is int:\r\n    print(\"it is int\")\r\nelse:\r\n    print(\"it is not int\")\'\'\'\r\n\r\n\r\n\'\'\'a=6.5\r\nif type(a) is float:\r\n    print(\"it is float\")\r\nelse:\r\n    print(\"it is not float\")\'\'\'\r\n\r\n#if-else conditions by using membership operators\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 60 in a:\r\n    print(\"true\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 70 not  in a:\r\n    print(\"true\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n#if-elif-else by using comparision operators\r\n\'\'\'a=4\r\nb=8\r\nif a<b:\r\n    print(\"less\")\r\nelif b>a:\r\n    print(\"greater\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif a==b:\r\n    print(\"less\")\r\nelif b<a:\r\n    print( \"greater\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=4\r\nb=8\r\nif a<b:\r\n    print(\"less\")\r\nelif(b>a):\r\n    print(\"greater\")\r\nelif a==b:\r\n    print(\"equal\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n#if-elif-else  by using logical operators\r\n\'\'\'a=4\r\nb=8\r\nif a<b and b>a:\r\n    print(\"true\")\r\nelif a!=b:\r\n    print(\"not equal\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n#if-elif-else by using identify operator\r\n\'\'\'a=6\r\nif type(a) is int:\r\n    print(\"it is int\")\r\nelif type (a) is not int:\r\n    print(\"is not int\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n#if-elif-else by using membership\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 60 in a:\r\n    print(\"true\")\r\nelif 60 not in a:\r\n    print(\"false\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n#multiple-if comparision operator\r\n\'\'\'a=8\r\nb=10\r\nif a<b:\r\n    print(\"less\")\r\nif b>a:\r\n    print(\"greater\")\r\nif a!=b:\r\n    print(\"not equal\")\'\'\'\r\n\r\n\'\'\'a=8\r\nb=10\r\nif a==b:\r\n    print(\"less\")\r\nif b>a:\r\n    print(\"greatest\")\r\nif a!=b:\r\n    print(\"not equal\")\'\'\'\r\n\r\n#multiple-if by using logical operator\r\n\'\'\'a=4\r\nb=8\r\nif a<b and b>a:\r\n    print(\"true\")\r\nif a!=b:\r\n    print(\"not equal\")\r\nif a>=b:\r\n    print(\"false\")\'\'\'\r\n#multiple-if by using identify operator\r\n\'\'\'a=6\r\nif type(a) is int:\r\n    print(\"it is int\")\r\nif type (a) is not int:\r\n    print(\"is not int\")\r\nif type(a) is int:\r\n    print(\"true\")\'\'\'\r\n\r\n#multiple-if by using  membership\r\n\'\'\'a=[10,20,30,40,50,60]\r\nif 60 in a:\r\n    print(\"true\")\r\nif 70 not in a:\r\n    print(\"true\")\r\nif 20 in a:\r\n    print(\"true\")\'\'\'\r\n\r\n#nested-if conditions\r\n\'\'\'a=5\r\nb=10\r\nif a<b:\r\n    print(\"less\")\r\n    if b>a:\r\n        print(\"greater\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a==b:\r\n    print(\"less\")\r\n    if b>a:\r\n        print(\"greater\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a<b:\r\n    print(\"less\")\r\n    if b==a:\r\n        print(\"greater\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a<b:\r\n    print(\"less\")\r\n    if b==a:\r\n        print(\"greater\")\r\n    else:\r\n            print(\"true\")\'\'\'\r\n\r\n\'\'\'a=9\r\nb=11\r\nif a>b:\r\n    print(\"less\")\r\n    if b>a:\r\n        print(\"greater\")\r\nelse:\r\n    print(\"true\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a>b:\r\n    print(\"less\")\r\n    if b==a:\r\n        print(\"greater\")\r\n    else:\r\n        print(\"true\")\r\nelse:\r\n    print(\"false\")\'\'\'\r\n\r\n\'\'\'a=5\r\nb=10\r\nif a<b:\r\n    print(\"less\")\r\n    if b==a:\r\n        print(\"greater\")\r\n    elif a!=b:\r\n        print(\"not equal\")\'\'\'\r\n    \r\n#voting\r\n\'\'\'age=int(input(\"enter the age\"))\r\nif age>18:\r\n    print(\"eligble for vote\'\")\r\nelse:\r\n    print(\"not eligble for vote\")\'\'\'\r\n\r\n#even or odd\r\n\'\'\'num=int(input(\"enter the number\"))\r\nif num%2==0:\r\n    print(\"it is even\")\r\nelse:\r\n    print(\"it is odd\")\'\'\'\r\n\r\n#leap year\r\n\'\'\'year=int(input(\"enter the year\"))\r\nif  year%4==0:\r\n    print(\"it is a leap year\")\r\nelse:\r\n    print(\"it is not a leap year\")\'\'\'\r\n\r\n#vowel or consonent\r\n\'\'\'vowels=[\"a\",\"e\",\"i\",\"o\",\"u\"]\r\na=input(\"enter  the letter\").lower()\r\nif a in vowels:\r\n    print(\"it is vowel\")\r\nelse:\r\n    print(\"it is consonant\")\'\'\'\r\n\r\n#guest code\r\n\'\'\'name=input(\"enter the name\").lower()\r\nif name==\"pooja\":\r\n    print(\"welcome\",name)\r\nelse:\r\n    print(\"welcome guest\")\'\'\'\r\n\r\n#multiple users\r\n\'\'\'names=[\"bhavya\",\"pranathi\",\"afiya\",\"bunny\",\"priya\"]\r\nname=input(\"enter the name\").lower\r\nif name in names:\r\n    print(\"welcome\",name)\r\nelse:\r\n   print(\"welcome guest\")\'\'\'\r\n\r\n#social media login using nested if\r\n\'\'\'username=input(\"Enter username\")\r\npassword=input(\"Enter password\")\r\nif username==\"bhavya\":\r\n    if password==\"1234\":\r\n        print(\"Login successful\")\r\n    if password !=\"1234\":\r\n        print(\"Invalid credentials\")\'\'\'\r\n\r\n#social media login using if-else\r\n\'\'\'username=input(\"Enter username\")\r\npassword=input(\"Enter password\")\r\nif username==\"bhavya\"and password==\"1234\":\r\n    print(\"Login successful\")\r\nelse:\r\n    print(\"Invalid credentials\")\'\'\'\r\n\r\n#if-elif-else Cakes\r\n\'\'\'cake=int(input(\"Enter the cake price\"))\r\nif cake==1200:\r\n    print(\"Redvelvet cake\")\r\nelif  cake==1000:\r\n    print(\"Chocolate cake\")\r\nelif cake==800:\r\n    print(\"Almond cake\")\r\nelif cake==600:\r\n    print(\"Butterscotch cake\")\r\nelif cake==400:\r\n    print(\"Normal cake\")\r\nelse:\r\n    print(\"cake is not available\")\'\'\'\r\n\r\n#if-elif-else pizza\r\n\'\'\'a=input(\"Enter the pizza  name:\")\r\nif a==\"bbq pizza\":\r\n    print(1000)\r\nelif a==\"crispy chicken pizza\":\r\n    print(800)\r\nelif a==\"paneer pizza\":\r\n    print(600)\r\nelif a==\"corn pizza\":\r\n    print(400)\r\nelif a==\"french fries & coke\":\r\n    print(200)\'\'\'\r\n\r\n\r\n\r\n','2026-08-08 14:24:24',4);
/*!40000 ALTER TABLE `filesdata` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `notesdata`
--

DROP TABLE IF EXISTS `notesdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `notesdata` (
  `notesid` int unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(255) NOT NULL,
  `content` longtext,
  `created_at` datetime DEFAULT CURRENT_TIMESTAMP,
  `userid` int unsigned DEFAULT NULL,
  PRIMARY KEY (`notesid`),
  KEY `userid` (`userid`),
  CONSTRAINT `notesdata_ibfk_1` FOREIGN KEY (`userid`) REFERENCES `userdata` (`userid`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `notesdata`
--

LOCK TABLES `notesdata` WRITE;
/*!40000 ALTER TABLE `notesdata` DISABLE KEYS */;
INSERT INTO `notesdata` VALUES (3,'sql','SQL has queries','2026-08-03 15:38:39',4),(4,'Python','oops','2026-08-04 14:18:41',4);
/*!40000 ALTER TABLE `notesdata` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `userdata`
--

DROP TABLE IF EXISTS `userdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `userdata` (
  `userid` int unsigned NOT NULL AUTO_INCREMENT,
  `username` varchar(50) NOT NULL,
  `useremail` varchar(50) NOT NULL,
  `userpassword` varchar(50) NOT NULL,
  `created_at` datetime DEFAULT CURRENT_TIMESTAMP,
  `otp` varchar(6) DEFAULT NULL,
  `otp_active_time` datetime DEFAULT NULL,
  `account_status` enum('active','pending','suspend') DEFAULT NULL,
  PRIMARY KEY (`userid`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `userdata`
--

LOCK TABLES `userdata` WRITE;
/*!40000 ALTER TABLE `userdata` DISABLE KEYS */;
INSERT INTO `userdata` VALUES (4,'Bhavya','bhavyamekala96@gmail.com','Bhavya@910','2026-07-30 16:11:53',NULL,NULL,'active');
/*!40000 ALTER TABLE `userdata` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-10 14:26:00
