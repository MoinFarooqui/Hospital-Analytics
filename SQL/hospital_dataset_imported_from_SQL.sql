-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: file_uploader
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
-- Current Database: `file_uploader`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `file_uploader` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `file_uploader`;

--
-- Table structure for table `appointment`
--

DROP TABLE IF EXISTS `appointment`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `appointment` (
  `id` int NOT NULL AUTO_INCREMENT,
  `appointment_id` text,
  `patient_id` text,
  `doctor_id` text,
  `appointment_date` text,
  `appointment_time` text,
  `status` text,
  `reason` text,
  `notes` text,
  `suggest` text,
  `fees` text,
  `payment_method` text,
  `discount` double DEFAULT NULL,
  `diagnosis` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=36 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `appointment`
--

LOCK TABLES `appointment` WRITE;
/*!40000 ALTER TABLE `appointment` DISABLE KEYS */;
INSERT INTO `appointment` VALUES (1,'APP001','P001','D001','2023-05-14','10:00:00','Completed','Chest Pain','Patient complained of chest pain',' prescribed medication','800','Cash',0,'Heart attack','2026-07-10 10:36:37'),(2,'APP002','P002','D004','2023-05-17','11:30:00','Completed','Regular Checkup','Regular gynecological checkup',' all normal','700','Credit Card',0,'menstrual disorders','2026-07-10 10:36:37'),(3,'APP003','P003','D007','2023-05-19','14:00:00','Completed','Stomach Pain','Patient has chronic gastritis',' advised diet change','850','Insurance',0,'Acid reflux','2026-07-10 10:36:37'),(4,'APP004','P004','D006','2023-06-01','09:30:00','Completed','Skin Rash','Allergic reaction',' prescribed antihistamines','650','Cash',50,'Acne','2026-07-10 10:36:37'),(5,'APP005','P005','D003','2023-06-04','13:00:00','Completed','Back Pain','Lumbar strain',' physiotherapy recommended','800','Insurance',0,'joint replacement','2026-07-10 10:36:37'),(6,'APP006','P006','D009','2023-06-09','16:30:00','Completed','Ear Infection','Ear infection diagnosed',' prescribed antibiotics','700','Credit Card',0,'Sinusitis','2026-07-10 10:36:37'),(7,'APP007','P007','D002','2023-06-14','10:00:00','Completed','Severe Headache','Possible migraine',' further tests needed','850','Insurance',0,'Stroke','2026-07-10 10:36:37'),(8,'APP008','P008','D010','2023-06-17','11:30:00','Completed','Anxiety Issues','Patient suffering from anxiety',' therapy recommended','900','Cash',100,'Depression','2026-07-10 10:36:37'),(9,'APP009','P009','D011','2023-06-19','14:00:00','Completed','Urinary Issues','UTI diagnosed',' prescribed antibiotics','750','Credit Card',0,'Kidney stones,','2026-07-10 10:36:37'),(10,'APP010','P010','D005','2023-06-30','09:30:00','Completed','Child Fever','Child has viral fever',' prescribed medication','600','Insurance',0,'Growth issues','2026-07-10 10:36:37'),(11,'APP011','P011','D013','2023-07-04','13:00:00','Completed','Kidney Pain','Kidney stones suspected',' tests ordered','900','Cash',0,'Chronic kidney disease','2026-07-10 10:36:37'),(12,'APP012','P012','D006','2023-07-09','16:30:00','Completed','Acne Treatment','Severe acne',' prescribed medication','650','Credit Card',50,'skin infections','2026-07-10 10:36:37'),(13,'APP013','P013','D015','2023-07-14','10:00:00','Completed','Cancer Screening','Routine cancer screening',' tests ordered','1200','Insurance',200,'Kidney stones','2026-07-10 10:36:37'),(14,'APP014','P014','D008','2023-07-17','11:30:00','Completed','Vision Problem','Vision deterioration',' new glasses prescribed','700','Cash',0,'Cataracts','2026-07-10 10:36:37'),(15,'APP015','P015','D001','2023-07-19','14:00:00','Completed','Heart Palpitations','Heart arrhythmia suspected',' ECG performed','850','Insurance',0,'high blood pressure','2026-07-10 10:36:37'),(16,'APP016','P016','D012','2023-07-31','09:30:00','Completed','Diabetes Check','Routine diabetes checkup',' medication adjusted','800','Credit Card',0,'Diabetes','2026-07-10 10:36:37'),(17,'APP017','P017','D014','2023-08-04','13:00:00','Completed','Breathing Difficulty','COPD exacerbation',' treatment intensified','900','Cash',100,'lung infections','2026-07-10 10:36:37'),(18,'APP018','P018','D004','2023-08-09','16:30:00','Completed','Pregnancy Confirmation','Pregnancy confirmed',' scheduled followup','700','Insurance',0,'uterine fibroids','2026-07-10 10:36:37'),(19,'APP019','P019','D007','2023-08-14','10:00:00','Completed','Liver Function','Abnormal liver function',' diet change advised','850','Credit Card',0,'hepatitis','2026-07-10 10:36:37'),(20,'APP020','P020','D003','2023-08-19','11:30:00','Completed','Joint Pain','Arthritis diagnosed',' medication prescribed','800','Cash',0,'spinal disorders','2026-07-10 10:36:37'),(21,'APP021','P021','D002','2023-08-31','09:30:00','Completed','Stroke Symptoms','TIA suspected',' hospitalization recommended','950','Insurance',0,'Parkinson’s disease','2026-07-10 10:36:37'),(22,'APP022','P022','D005','2023-09-04','13:00:00','Completed','Child Vaccination','Routine vaccination',' next appointment scheduled','500','Credit Card',0,'infections','2026-07-10 10:36:37'),(23,'APP023','P023','D013','2023-09-09','16:30:00','Completed','Renal Checkup','Renal function deteriorating',' admission advised','900','Cash',0,'dialysis management','2026-07-10 10:36:37'),(24,'APP024','P024','D009','2023-09-14','10:00:00','Completed','Hearing Loss','Mild hearing loss',' hearing aid recommended','750','Insurance',50,'ear infections','2026-07-10 10:36:37'),(25,'APP025','P025','D011','2023-09-19','11:30:00','Completed','Prostate Examination','Enlarged prostate',' medication prescribed','800','Credit Card',0,'Kidney stones,','2026-07-10 10:36:37'),(26,'APP026','P026','D010','2023-09-30','09:30:00','Completed','Depression','Clinical depression diagnosed',' therapy started','900','Cash',0,'anxiety','2026-07-10 10:36:37'),(27,'APP027','P027','D015','2023-10-04','13:00:00','Completed','Cancer Followup','Cancer in remission',' monitoring continued','1200','Insurance',200,'prostate issues','2026-07-10 10:36:37'),(28,'APP028','P028','D006','2023-10-09','16:30:00','Completed','Eczema','Eczema flare-up',' topical steroids prescribed','650','Credit Card',0,'psoriasis','2026-07-10 10:36:37'),(29,'APP029','P029','D014','2023-10-14','10:00:00','Completed','Pneumonia Symptoms','Pneumonia confirmed',' hospitalization recommended','900','Cash',0,'lung infections','2026-07-10 10:36:37'),(30,'APP030','P030','D008','2023-10-19','11:30:00','Completed','Cataract Examination','Cataract diagnosed',' surgery recommended','800','Insurance',0,'eye infections','2026-07-10 10:36:37'),(31,'APP031','P001','D001','2023-10-25','14:00:00','Scheduled','Followup Check','Followup for previous condition','800','Pending','0',NULL,'arrhythmia','2026-07-10 10:36:37'),(32,'APP032','P005','D003','2023-10-26','09:30:00','Scheduled','Pain Management','Followup for back pain','800','Pending','0',NULL,'arthritis','2026-07-10 10:36:37'),(33,'APP033','P010','D005','2023-10-26','13:00:00','Scheduled','Fever Followup','Followup for child\'s fever','600','Pending','0',NULL,'infections','2026-07-10 10:36:37'),(34,'APP034','P015','D001','2023-10-27','10:00:00','Scheduled','Heart Checkup','Followup for heart condition','850','Pending','0',NULL,'heart failure','2026-07-10 10:36:37'),(35,'APP035','P020','D003','2023-10-27','11:30:00','Scheduled','Joint Pain Followup','Followup for arthritis','800','Pending','0',NULL,'Fractures','2026-07-10 10:36:37');
/*!40000 ALTER TABLE `appointment` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `beds`
--

DROP TABLE IF EXISTS `beds`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `beds` (
  `id` int NOT NULL AUTO_INCREMENT,
  `bed_id` text,
  `room_id` text,
  `status` text,
  `patient_id` text,
  `occupied_from` text,
  `occupied_till` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `beds`
--

LOCK TABLES `beds` WRITE;
/*!40000 ALTER TABLE `beds` DISABLE KEYS */;
INSERT INTO `beds` VALUES (1,'B001','R001','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(2,'B002','R001','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(3,'B003','R001','Occupied','P007','2023-06-15',NULL,'2026-07-10 10:36:37'),(4,'B004','R001','Occupied','P010','2023-07-01',NULL,'2026-07-10 10:36:37'),(5,'B005','R002','Occupied','P013','2023-07-15',NULL,'2026-07-10 10:36:37'),(6,'B006','R003','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(7,'B007','R004','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(8,'B008','R004','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(9,'B009','R004','Occupied','P017','2023-08-05',NULL,'2026-07-10 10:36:37'),(10,'B010','R004','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(11,'B011','R005','Occupied','P020','2023-08-20',NULL,'2026-07-10 10:36:37'),(12,'B012','R006','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(13,'B013','R007','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(14,'B014','R007','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(15,'B015','R007','Occupied','P023','2023-09-10',NULL,'2026-07-10 10:36:37'),(16,'B016','R007','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(17,'B017','R008','Occupied','P026','2023-10-01',NULL,'2026-07-10 10:36:37'),(18,'B018','R009','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(19,'B019','R010','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(20,'B020','R010','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(21,'B021','R010','Occupied','P029','2023-10-15',NULL,'2026-07-10 10:36:37'),(22,'B022','R010','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(23,'B023','R011','Occupied','P001','2023-05-15','2023-05-20','2026-07-10 10:36:37'),(24,'B024','R012','Available',NULL,NULL,NULL,'2026-07-10 10:36:37'),(25,'B025','R013','Available',NULL,NULL,NULL,'2026-07-10 10:36:37');
/*!40000 ALTER TABLE `beds` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bills`
--

DROP TABLE IF EXISTS `bills`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bills` (
  `id` int NOT NULL AUTO_INCREMENT,
  `bill_id` text,
  `patient_id` text,
  `payment_status` text,
  `payment_method` text,
  `charge_type` text,
  `value` int DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=211 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bills`
--

LOCK TABLES `bills` WRITE;
/*!40000 ALTER TABLE `bills` DISABLE KEYS */;
INSERT INTO `bills` VALUES (1,'BILL001','P001','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(2,'BILL001','P001','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(3,'BILL002','P002','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(4,'BILL002','P002','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(5,'BILL002','P002','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(6,'BILL003','P003','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(7,'BILL004','P004','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(8,'BILL004','P004','Paid','Cash','Test',0,'2026-07-10 10:35:52'),(9,'BILL004','P004','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(10,'BILL006','P006','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(11,'BILL006','P006','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(12,'BILL006','P006','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(13,'BILL007','P007','Paid','Insurance','Room',0,'2026-07-10 10:35:52'),(14,'BILL007','P007','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(15,'BILL007','P007','Paid','Insurance','Other',0,'2026-07-10 10:35:52'),(16,'BILL007','P007','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(17,'BILL008','P008','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(18,'BILL008','P008','Paid','Cash','Test',0,'2026-07-10 10:35:52'),(19,'BILL009','P009','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(20,'BILL010','P010','Paid','Insurance','Room',0,'2026-07-10 10:35:52'),(21,'BILL010','P010','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(22,'BILL010','P010','Paid','Insurance','Test',0,'2026-07-10 10:35:52'),(23,'BILL010','P010','Paid','Insurance','Other',0,'2026-07-10 10:35:52'),(24,'BILL010','P010','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(25,'BILL012','P012','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(26,'BILL012','P012','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(27,'BILL013','P013','Paid','Insurance','Room',0,'2026-07-10 10:35:52'),(28,'BILL013','P013','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(29,'BILL013','P013','Paid','Insurance','Other',0,'2026-07-10 10:35:52'),(30,'BILL013','P013','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(31,'BILL014','P014','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(32,'BILL014','P014','Paid','Cash','Test',0,'2026-07-10 10:35:52'),(33,'BILL014','P014','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(34,'BILL015','P015','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(35,'BILL016','P016','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(36,'BILL016','P016','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(37,'BILL016','P016','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(38,'BILL017','P017','Paid','Cash','Room',0,'2026-07-10 10:35:52'),(39,'BILL017','P017','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(40,'BILL017','P017','Paid','Cash','Other',0,'2026-07-10 10:35:52'),(41,'BILL018','P018','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(42,'BILL018','P018','Paid','Insurance','Test',0,'2026-07-10 10:35:52'),(43,'BILL018','P018','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(44,'BILL020','P020','Paid','Cash','Room',0,'2026-07-10 10:35:52'),(45,'BILL020','P020','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(46,'BILL020','P020','Paid','Cash','Test',0,'2026-07-10 10:35:52'),(47,'BILL020','P020','Paid','Cash','Other',0,'2026-07-10 10:35:52'),(48,'BILL020','P020','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(49,'BILL021','P021','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(50,'BILL022','P022','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(51,'BILL022','P022','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(52,'BILL022','P022','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(53,'BILL023','P023','Paid','Cash','Room',0,'2026-07-10 10:35:52'),(54,'BILL023','P023','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(55,'BILL023','P023','Paid','Cash','Other',0,'2026-07-10 10:35:52'),(56,'BILL023','P023','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(57,'BILL024','P024','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(58,'BILL024','P024','Paid','Insurance','Test',0,'2026-07-10 10:35:52'),(59,'BILL025','P025','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(60,'BILL026','P026','Paid','Cash','Room',0,'2026-07-10 10:35:52'),(61,'BILL026','P026','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(62,'BILL026','P026','Paid','Cash','Test',0,'2026-07-10 10:35:52'),(63,'BILL026','P026','Paid','Cash','Other',0,'2026-07-10 10:35:52'),(64,'BILL026','P026','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(65,'BILL028','P028','Paid','Credit Card','Surgery',0,'2026-07-10 10:35:52'),(66,'BILL028','P028','Paid','Credit Card','Test',0,'2026-07-10 10:35:52'),(67,'BILL028','P028','Paid','Credit Card','Discount',0,'2026-07-10 10:35:52'),(68,'BILL029','P029','Paid','Cash','Room',0,'2026-07-10 10:35:52'),(69,'BILL029','P029','Paid','Cash','Surgery',0,'2026-07-10 10:35:52'),(70,'BILL029','P029','Paid','Cash','Other',0,'2026-07-10 10:35:52'),(71,'BILL029','P029','Paid','Cash','Discount',0,'2026-07-10 10:35:52'),(72,'BILL030','P030','Paid','Insurance','Surgery',0,'2026-07-10 10:35:52'),(73,'BILL030','P030','Paid','Insurance','Test',0,'2026-07-10 10:35:52'),(74,'BILL030','P030','Paid','Insurance','Discount',0,'2026-07-10 10:35:52'),(75,'BILL001','P001','Paid','Cash','Room',5000,'2026-07-10 10:35:52'),(76,'BILL001','P001','Paid','Cash','Medicine',410,'2026-07-10 10:35:52'),(77,'BILL001','P001','Paid','Cash','Test',2800,'2026-07-10 10:35:52'),(78,'BILL001','P001','Paid','Cash','Fees',800,'2026-07-10 10:35:52'),(79,'BILL001','P001','Paid','Cash','Other',1000,'2026-07-10 10:35:52'),(80,'BILL002','P002','Paid','Credit Card','Room',7000,'2026-07-10 10:35:52'),(81,'BILL002','P002','Paid','Credit Card','Medicine',160,'2026-07-10 10:35:52'),(82,'BILL002','P002','Paid','Credit Card','Fees',700,'2026-07-10 10:35:52'),(83,'BILL002','P002','Paid','Credit Card','Other',500,'2026-07-10 10:35:52'),(84,'BILL003','P003','Paid','Insurance','Room',10000,'2026-07-10 10:35:52'),(85,'BILL003','P003','Paid','Insurance','Surgery',25000,'2026-07-10 10:35:52'),(86,'BILL003','P003','Paid','Insurance','Medicine',260,'2026-07-10 10:35:52'),(87,'BILL003','P003','Paid','Insurance','Test',5000,'2026-07-10 10:35:52'),(88,'BILL003','P003','Paid','Insurance','Fees',850,'2026-07-10 10:35:52'),(89,'BILL003','P003','Paid','Insurance','Other',2000,'2026-07-10 10:35:52'),(90,'BILL004','P004','Paid','Cash','Room',8000,'2026-07-10 10:35:52'),(91,'BILL004','P004','Paid','Cash','Medicine',55,'2026-07-10 10:35:52'),(92,'BILL004','P004','Paid','Cash','Fees',650,'2026-07-10 10:35:52'),(93,'BILL004','P004','Paid','Cash','Other',500,'2026-07-10 10:35:52'),(94,'BILL005','P005','Paid','Insurance','Room',10000,'2026-07-10 10:35:52'),(95,'BILL005','P005','Paid','Insurance','Surgery',75000,'2026-07-10 10:35:52'),(96,'BILL005','P005','Paid','Insurance','Medicine',180,'2026-07-10 10:35:52'),(97,'BILL005','P005','Paid','Insurance','Test',2500,'2026-07-10 10:35:52'),(98,'BILL005','P005','Paid','Insurance','Fees',800,'2026-07-10 10:35:52'),(99,'BILL005','P005','Paid','Insurance','Other',3000,'2026-07-10 10:35:52'),(100,'BILL005','P005','Paid','Insurance','Discount',5000,'2026-07-10 10:35:52'),(101,'BILL006','P006','Paid','Credit Card','Room',4000,'2026-07-10 10:35:52'),(102,'BILL006','P006','Paid','Credit Card','Medicine',70,'2026-07-10 10:35:52'),(103,'BILL006','P006','Paid','Credit Card','Fees',700,'2026-07-10 10:35:52'),(104,'BILL006','P006','Paid','Credit Card','Other',500,'2026-07-10 10:35:52'),(105,'BILL007','P007','Paid','Insurance','Medicine',405,'2026-07-10 10:35:52'),(106,'BILL007','P007','Paid','Insurance','Test',5000,'2026-07-10 10:35:52'),(107,'BILL007','P007','Paid','Insurance','Fees',850,'2026-07-10 10:35:52'),(108,'BILL008','P008','Paid','Cash','Room',7000,'2026-07-10 10:35:52'),(109,'BILL008','P008','Paid','Cash','Medicine',130,'2026-07-10 10:35:52'),(110,'BILL008','P008','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(111,'BILL008','P008','Paid','Cash','Other',500,'2026-07-10 10:35:52'),(112,'BILL008','P008','Paid','Cash','Discount',100,'2026-07-10 10:35:52'),(113,'BILL009','P009','Paid','Credit Card','Room',10000,'2026-07-10 10:35:52'),(114,'BILL009','P009','Paid','Credit Card','Surgery',50000,'2026-07-10 10:35:52'),(115,'BILL009','P009','Paid','Credit Card','Medicine',140,'2026-07-10 10:35:52'),(116,'BILL009','P009','Paid','Credit Card','Test',3300,'2026-07-10 10:35:52'),(117,'BILL009','P009','Paid','Credit Card','Fees',750,'2026-07-10 10:35:52'),(118,'BILL009','P009','Paid','Credit Card','Other',2000,'2026-07-10 10:35:52'),(119,'BILL010','P010','Paid','Insurance','Medicine',160,'2026-07-10 10:35:52'),(120,'BILL010','P010','Paid','Insurance','Fees',600,'2026-07-10 10:35:52'),(121,'BILL011','P011','Paid','Cash','Room',7000,'2026-07-10 10:35:52'),(122,'BILL011','P011','Paid','Cash','Surgery',35000,'2026-07-10 10:35:52'),(123,'BILL011','P011','Paid','Cash','Medicine',160,'2026-07-10 10:35:52'),(124,'BILL011','P011','Paid','Cash','Test',2800,'2026-07-10 10:35:52'),(125,'BILL011','P011','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(126,'BILL011','P011','Paid','Cash','Other',1500,'2026-07-10 10:35:52'),(127,'BILL011','P011','Paid','Cash','Discount',2000,'2026-07-10 10:35:52'),(128,'BILL012','P012','Paid','Credit Card','Room',5000,'2026-07-10 10:35:52'),(129,'BILL012','P012','Paid','Credit Card','Medicine',140,'2026-07-10 10:35:52'),(130,'BILL012','P012','Paid','Credit Card','Fees',650,'2026-07-10 10:35:52'),(131,'BILL012','P012','Paid','Credit Card','Other',500,'2026-07-10 10:35:52'),(132,'BILL012','P012','Paid','Credit Card','Discount',50,'2026-07-10 10:35:52'),(133,'BILL013','P013','Paid','Insurance','Medicine',70,'2026-07-10 10:35:52'),(134,'BILL013','P013','Paid','Insurance','Test',5000,'2026-07-10 10:35:52'),(135,'BILL013','P013','Paid','Insurance','Fees',1200,'2026-07-10 10:35:52'),(136,'BILL014','P014','Paid','Cash','Room',7000,'2026-07-10 10:35:52'),(137,'BILL014','P014','Paid','Cash','Medicine',60,'2026-07-10 10:35:52'),(138,'BILL014','P014','Paid','Cash','Fees',700,'2026-07-10 10:35:52'),(139,'BILL014','P014','Paid','Cash','Other',500,'2026-07-10 10:35:52'),(140,'BILL015','P015','Paid','Insurance','Room',8000,'2026-07-10 10:35:52'),(141,'BILL015','P015','Paid','Insurance','Surgery',60000,'2026-07-10 10:35:52'),(142,'BILL015','P015','Paid','Insurance','Medicine',360,'2026-07-10 10:35:52'),(143,'BILL015','P015','Paid','Insurance','Test',2300,'2026-07-10 10:35:52'),(144,'BILL015','P015','Paid','Insurance','Fees',850,'2026-07-10 10:35:52'),(145,'BILL015','P015','Paid','Insurance','Other',2500,'2026-07-10 10:35:52'),(146,'BILL016','P016','Paid','Credit Card','Room',9000,'2026-07-10 10:35:52'),(147,'BILL016','P016','Paid','Credit Card','Medicine',570,'2026-07-10 10:35:52'),(148,'BILL016','P016','Paid','Credit Card','Fees',800,'2026-07-10 10:35:52'),(149,'BILL016','P016','Paid','Credit Card','Other',1000,'2026-07-10 10:35:52'),(150,'BILL017','P017','Paid','Cash','Medicine',170,'2026-07-10 10:35:52'),(151,'BILL017','P017','Paid','Cash','Test',2600,'2026-07-10 10:35:52'),(152,'BILL017','P017','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(153,'BILL017','P017','Paid','Cash','Discount',100,'2026-07-10 10:35:52'),(154,'BILL018','P018','Paid','Insurance','Room',5000,'2026-07-10 10:35:52'),(155,'BILL018','P018','Paid','Insurance','Medicine',120,'2026-07-10 10:35:52'),(156,'BILL018','P018','Paid','Insurance','Fees',700,'2026-07-10 10:35:52'),(157,'BILL018','P018','Paid','Insurance','Other',500,'2026-07-10 10:35:52'),(158,'BILL019','P019','Paid','Credit Card','Room',10000,'2026-07-10 10:35:52'),(159,'BILL019','P019','Paid','Credit Card','Surgery',20000,'2026-07-10 10:35:52'),(160,'BILL019','P019','Paid','Credit Card','Medicine',160,'2026-07-10 10:35:52'),(161,'BILL019','P019','Paid','Credit Card','Test',2800,'2026-07-10 10:35:52'),(162,'BILL019','P019','Paid','Credit Card','Fees',850,'2026-07-10 10:35:52'),(163,'BILL019','P019','Paid','Credit Card','Other',1500,'2026-07-10 10:35:52'),(164,'BILL019','P019','Paid','Credit Card','Discount',1000,'2026-07-10 10:35:52'),(165,'BILL020','P020','Paid','Cash','Medicine',180,'2026-07-10 10:35:52'),(166,'BILL020','P020','Paid','Cash','Fees',800,'2026-07-10 10:35:52'),(167,'BILL021','P021','Paid','Insurance','Room',9000,'2026-07-10 10:35:52'),(168,'BILL021','P021','Paid','Insurance','Surgery',55000,'2026-07-10 10:35:52'),(169,'BILL021','P021','Paid','Insurance','Medicine',330,'2026-07-10 10:35:52'),(170,'BILL021','P021','Paid','Insurance','Test',6500,'2026-07-10 10:35:52'),(171,'BILL021','P021','Paid','Insurance','Fees',950,'2026-07-10 10:35:52'),(172,'BILL021','P021','Paid','Insurance','Other',2000,'2026-07-10 10:35:52'),(173,'BILL022','P022','Paid','Credit Card','Room',7000,'2026-07-10 10:35:52'),(174,'BILL022','P022','Paid','Credit Card','Medicine',40,'2026-07-10 10:35:52'),(175,'BILL022','P022','Paid','Credit Card','Fees',500,'2026-07-10 10:35:52'),(176,'BILL022','P022','Paid','Credit Card','Other',500,'2026-07-10 10:35:52'),(177,'BILL023','P023','Paid','Cash','Medicine',90,'2026-07-10 10:35:52'),(178,'BILL023','P023','Paid','Cash','Test',1000,'2026-07-10 10:35:52'),(179,'BILL023','P023','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(180,'BILL024','P024','Paid','Insurance','Room',10000,'2026-07-10 10:35:52'),(181,'BILL024','P024','Paid','Insurance','Medicine',65,'2026-07-10 10:35:52'),(182,'BILL024','P024','Paid','Insurance','Fees',750,'2026-07-10 10:35:52'),(183,'BILL024','P024','Paid','Insurance','Other',1000,'2026-07-10 10:35:52'),(184,'BILL024','P024','Paid','Insurance','Discount',50,'2026-07-10 10:35:52'),(185,'BILL025','P025','Paid','Credit Card','Room',10000,'2026-07-10 10:35:52'),(186,'BILL025','P025','Paid','Credit Card','Surgery',40000,'2026-07-10 10:35:52'),(187,'BILL025','P025','Paid','Credit Card','Medicine',360,'2026-07-10 10:35:52'),(188,'BILL025','P025','Paid','Credit Card','Test',3300,'2026-07-10 10:35:52'),(189,'BILL025','P025','Paid','Credit Card','Fees',800,'2026-07-10 10:35:52'),(190,'BILL025','P025','Paid','Credit Card','Other',2000,'2026-07-10 10:35:52'),(191,'BILL026','P026','Paid','Cash','Medicine',140,'2026-07-10 10:35:52'),(192,'BILL026','P026','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(193,'BILL027','P027','Paid','Insurance','Room',10000,'2026-07-10 10:35:52'),(194,'BILL027','P027','Paid','Insurance','Surgery',70000,'2026-07-10 10:35:52'),(195,'BILL027','P027','Paid','Insurance','Medicine',160,'2026-07-10 10:35:52'),(196,'BILL027','P027','Paid','Insurance','Test',4500,'2026-07-10 10:35:52'),(197,'BILL027','P027','Paid','Insurance','Fees',1200,'2026-07-10 10:35:52'),(198,'BILL027','P027','Paid','Insurance','Other',3000,'2026-07-10 10:35:52'),(199,'BILL027','P027','Paid','Insurance','Discount',5000,'2026-07-10 10:35:52'),(200,'BILL028','P028','Paid','Credit Card','Room',8000,'2026-07-10 10:35:52'),(201,'BILL028','P028','Paid','Credit Card','Medicine',75,'2026-07-10 10:35:52'),(202,'BILL028','P028','Paid','Credit Card','Fees',650,'2026-07-10 10:35:52'),(203,'BILL028','P028','Paid','Credit Card','Other',500,'2026-07-10 10:35:52'),(204,'BILL029','P029','Paid','Cash','Medicine',225,'2026-07-10 10:35:52'),(205,'BILL029','P029','Paid','Cash','Test',2600,'2026-07-10 10:35:52'),(206,'BILL029','P029','Paid','Cash','Fees',900,'2026-07-10 10:35:52'),(207,'BILL030','P030','Paid','Insurance','Room',8000,'2026-07-10 10:35:52'),(208,'BILL030','P030','Paid','Insurance','Medicine',60,'2026-07-10 10:35:52'),(209,'BILL030','P030','Paid','Insurance','Fees',800,'2026-07-10 10:35:52'),(210,'BILL030','P030','Paid','Insurance','Other',1000,'2026-07-10 10:35:52');
/*!40000 ALTER TABLE `bills` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `department`
--

DROP TABLE IF EXISTS `department`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `department` (
  `id` int NOT NULL AUTO_INCREMENT,
  `department_id` text,
  `name` text,
  `floor` int DEFAULT NULL,
  `head_doctor_id` text,
  `total_staff` int DEFAULT NULL,
  `phone_extension` int DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `department`
--

LOCK TABLES `department` WRITE;
/*!40000 ALTER TABLE `department` DISABLE KEYS */;
INSERT INTO `department` VALUES (1,'DEPT001','Cardiology',3,'D001',15,1001,'2026-07-10 10:36:38'),(2,'DEPT002','Neurology',4,'D002',12,1002,'2026-07-10 10:36:38'),(3,'DEPT003','Orthopedics',2,'D003',18,1003,'2026-07-10 10:36:38'),(4,'DEPT004','Gynecology',5,'D004',14,1004,'2026-07-10 10:36:38'),(5,'DEPT005','Pediatrics',1,'D005',16,1005,'2026-07-10 10:36:38'),(6,'DEPT006','Dermatology',3,'D006',8,1006,'2026-07-10 10:36:38'),(7,'DEPT007','Gastroenterology',4,'D007',10,1007,'2026-07-10 10:36:38'),(8,'DEPT008','Ophthalmology',2,'D008',9,1008,'2026-07-10 10:36:38'),(9,'DEPT009','ENT',5,'D009',7,1009,'2026-07-10 10:36:38'),(10,'DEPT010','Psychiatry',6,'D010',6,1010,'2026-07-10 10:36:38'),(11,'DEPT011','Urology',3,'D011',8,1011,'2026-07-10 10:36:38'),(12,'DEPT012','Endocrinology',4,'D012',6,1012,'2026-07-10 10:36:38'),(13,'DEPT013','Nephrology',2,'D013',9,1013,'2026-07-10 10:36:38'),(14,'DEPT014','Pulmonology',5,'D014',10,1014,'2026-07-10 10:36:38'),(15,'DEPT015','Oncology',6,'D015',14,1015,'2026-07-10 10:36:38');
/*!40000 ALTER TABLE `department` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `doctor`
--

DROP TABLE IF EXISTS `doctor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `doctor` (
  `id` int NOT NULL AUTO_INCREMENT,
  `doctor_id` text,
  `name` text,
  `specialization` text,
  `department` text,
  `salary` int DEFAULT NULL,
  `status` text,
  `availability` text,
  `joining_date` text,
  `qualification` text,
  `experience_years` int DEFAULT NULL,
  `phone` text,
  `email` text,
  `img` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `doctor`
--

LOCK TABLES `doctor` WRITE;
/*!40000 ALTER TABLE `doctor` DISABLE KEYS */;
INSERT INTO `doctor` VALUES (1,'D001','Dr. Aditya Gupta','Cardiologist','Cardiology',150000,'Active','Available','2015-06-01','MD',12,'9876543210','aditya.gupta@hospital.com','https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:36:38'),(2,'D002','Dr. Neha Verma','Neurologist','Neurology',145000,'Active','Available','2016-07-15','MD',10,'8765432109','neha.verma@hospital.com','https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:36:38'),(3,'D003','Dr. Rajesh Kumar','Orthopedic Surgeon','Orthopedics',140000,'Active','On Leave','2015-08-20','MS',11,'7654321098','rajesh.kumar@hospital.com','https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:36:38'),(4,'D004','Dr. Priya Sharma','Gynecologist','Gynecology',135000,'Active','Available','2017-01-10','MBBS',8,'6543210987','priya.sharma@hospital.com','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:36:38'),(5,'D005','Dr. Vikram Singh','Pediatrician','Pediatrics',130000,'Active','Available','2016-03-05','MD (Pediatrics)',9,'vikram.singh@hospital.com',NULL,'https://i.ibb.co/gFzShn7G/DR-3.jpg','2026-07-10 10:36:38'),(6,'D006','Dr. Anita Patel','Dermatologist','Dermatology',125000,'Active','Available','2018-02-15','MD (Dermatology)',7,'anita.patel@hospital.com',NULL,'https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:36:38'),(7,'D007','Dr. Suresh Nair','Gastroenterologist','Gastroenterology',155000,'Active','On Leave','2014-05-20','MD',13,'3210987654','suresh.nair@hospital.com','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:36:38'),(8,'D008','Dr. Kavita Menon','Ophthalmologist','Ophthalmology',120000,'Active','Available','2019-04-10','MS (Ophthalmology)',6,'kavita.menon@hospital.com',NULL,'https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:36:38'),(9,'D009','Dr. Deepak Joshi','ENT Specialist','ENT',115000,'Active','Available','2020-06-25','MS (ENT)',5,'deepak.joshi@hospital.com',NULL,'https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:36:38'),(10,'D010','Dr. Meera Reddy','Psychiatrist','Psychiatry',130000,'Active','Available','2017-08-15','MD (Psychiatry)',8,'meera.reddy@hospital.com',NULL,'https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:36:38'),(11,'D011','Dr. Sanjay Malhotra','Urologist','Urology',145000,'Active','Available','2015-09-30','MS',11,'8765432119','sanjay.malhotra@hospital.com','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:36:38'),(12,'D012','Dr. Pooja Das','Endocrinologist','Endocrinology',140000,'Active','On Leave','2016-11-20','MD',10,'7654321108','pooja.das@hospital.com','https://i.ibb.co/gFzShn7G/DR-3.jpg','2026-07-10 10:36:38'),(13,'D013','Dr. Amit Khanna','Nephrologist','Nephrology',150000,'Active','Available','2014-10-15','MD',12,'6543210997','amit.khanna@hospital.com','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:36:38'),(14,'D014','Dr. Sonali Bhatia','Pulmonologist','Pulmonology',135000,'Active','Available','2017-05-05','MD (Pulmonology)',8,'sonali.bhatia@hospital.com',NULL,'https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:36:38'),(15,'D015','Dr. Ravi Mehta','Oncologist','Oncology',160000,'Active','Available','2013-03-10','MD',14,'4321098775','ravi.mehta@hospital.com','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:36:38');
/*!40000 ALTER TABLE `doctor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `hospital_bills`
--

DROP TABLE IF EXISTS `hospital_bills`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `hospital_bills` (
  `id` int NOT NULL AUTO_INCREMENT,
  `bill_id` text,
  `patient_id` text,
  `admission_date` text,
  `discharge_date` text,
  `room_charges` int DEFAULT NULL,
  `surgery_charges` int DEFAULT NULL,
  `medicine_charges` int DEFAULT NULL,
  `test_charges` int DEFAULT NULL,
  `doctor_fees` int DEFAULT NULL,
  `other_charges` int DEFAULT NULL,
  `total_amount` int DEFAULT NULL,
  `discount` int DEFAULT NULL,
  `paid_amount` int DEFAULT NULL,
  `payment_status` text,
  `payment_method` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `hospital_bills`
--

LOCK TABLES `hospital_bills` WRITE;
/*!40000 ALTER TABLE `hospital_bills` DISABLE KEYS */;
INSERT INTO `hospital_bills` VALUES (1,'BILL001','P001','2023-05-15','2023-05-20',5000,0,410,2800,800,1000,10010,0,10010,'Paid','Cash','2026-07-10 10:36:38'),(2,'BILL002','P002','2023-05-18','2023-05-25',7000,0,160,0,700,500,8360,0,8360,'Paid','Credit Card','2026-07-10 10:36:38'),(3,'BILL003','P003','2023-05-20','2023-05-30',10000,25000,260,5000,850,2000,43110,0,43110,'Paid','Insurance','2026-07-10 10:36:38'),(4,'BILL004','P004','2023-06-02','2023-06-10',8000,0,55,0,650,500,9205,0,9205,'Paid','Cash','2026-07-10 10:36:38'),(5,'BILL005','P005','2023-06-05','2023-06-15',10000,75000,180,2500,800,3000,91480,5000,86480,'Paid','Insurance','2026-07-10 10:36:38'),(6,'BILL006','P006','2023-06-10','2023-06-14',4000,0,70,0,700,500,5270,0,5270,'Paid','Credit Card','2026-07-10 10:36:38'),(7,'BILL007','P007','2023-06-15',NULL,0,0,405,5000,850,0,6255,0,6255,'Paid','Insurance','2026-07-10 10:36:38'),(8,'BILL008','P008','2023-06-18','2023-06-25',7000,0,130,0,900,500,8530,100,8430,'Paid','Cash','2026-07-10 10:36:38'),(9,'BILL009','P009','2023-06-20','2023-06-30',10000,50000,140,3300,750,2000,66190,0,66190,'Paid','Credit Card','2026-07-10 10:36:38'),(10,'BILL010','P010','2023-07-01',NULL,0,0,160,0,600,0,760,0,760,'Paid','Insurance','2026-07-10 10:36:38'),(11,'BILL011','P011','2023-07-05','2023-07-12',7000,35000,160,2800,900,1500,47360,2000,45360,'Paid','Cash','2026-07-10 10:36:38'),(12,'BILL012','P012','2023-07-10','2023-07-15',5000,0,140,0,650,500,6290,50,6240,'Paid','Credit Card','2026-07-10 10:36:38'),(13,'BILL013','P013','2023-07-15',NULL,0,0,70,5000,1200,0,6270,0,6270,'Paid','Insurance','2026-07-10 10:36:38'),(14,'BILL014','P014','2023-07-18','2023-07-25',7000,0,60,0,700,500,8260,0,8260,'Paid','Cash','2026-07-10 10:36:38'),(15,'BILL015','P015','2023-07-20','2023-07-28',8000,60000,360,2300,850,2500,74010,0,74010,'Paid','Insurance','2026-07-10 10:36:38'),(16,'BILL016','P016','2023-08-01','2023-08-10',9000,0,570,0,800,1000,11370,0,11370,'Paid','Credit Card','2026-07-10 10:36:38'),(17,'BILL017','P017','2023-08-05',NULL,0,0,170,2600,900,0,3670,100,3570,'Paid','Cash','2026-07-10 10:36:38'),(18,'BILL018','P018','2023-08-10','2023-08-15',5000,0,120,0,700,500,6320,0,6320,'Paid','Insurance','2026-07-10 10:36:38'),(19,'BILL019','P019','2023-08-15','2023-08-25',10000,20000,160,2800,850,1500,35310,1000,34310,'Paid','Credit Card','2026-07-10 10:36:38'),(20,'BILL020','P020','2023-08-20',NULL,0,0,180,0,800,0,980,0,980,'Paid','Cash','2026-07-10 10:36:38'),(21,'BILL021','P021','2023-09-01','2023-09-10',9000,55000,330,6500,950,2000,73780,0,73780,'Paid','Insurance','2026-07-10 10:36:38'),(22,'BILL022','P022','2023-09-05','2023-09-12',7000,0,40,0,500,500,8040,0,8040,'Paid','Credit Card','2026-07-10 10:36:38'),(23,'BILL023','P023','2023-09-10',NULL,0,0,90,1000,900,0,1990,0,1990,'Paid','Cash','2026-07-10 10:36:38'),(24,'BILL024','P024','2023-09-15','2023-09-25',10000,0,65,0,750,1000,11815,50,11765,'Paid','Insurance','2026-07-10 10:36:38'),(25,'BILL025','P025','2023-09-20','2023-09-30',10000,40000,360,3300,800,2000,56460,0,56460,'Paid','Credit Card','2026-07-10 10:36:38'),(26,'BILL026','P026','2023-10-01',NULL,0,0,140,0,900,0,1040,0,1040,'Paid','Cash','2026-07-10 10:36:38'),(27,'BILL027','P027','2023-10-05','2023-10-15',10000,70000,160,4500,1200,3000,88860,5000,83860,'Paid','Insurance','2026-07-10 10:36:38'),(28,'BILL028','P028','2023-10-10','2023-10-18',8000,0,75,0,650,500,9225,0,9225,'Paid','Credit Card','2026-07-10 10:36:38'),(29,'BILL029','P029','2023-10-15',NULL,0,0,225,2600,900,0,3725,0,3725,'Paid','Cash','2026-07-10 10:36:38'),(30,'BILL030','P030','2023-10-20','2023-10-28',8000,0,60,0,800,1000,9860,0,9860,'Paid','Insurance','2026-07-10 10:36:38');
/*!40000 ALTER TABLE `hospital_bills` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `medical_stock`
--

DROP TABLE IF EXISTS `medical_stock`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `medical_stock` (
  `id` int NOT NULL AUTO_INCREMENT,
  `medicine_id` text,
  `name` text,
  `category` text,
  `supplier_id` text,
  `cost_price` double DEFAULT NULL,
  `unit_price` int DEFAULT NULL,
  `stock_qty` int DEFAULT NULL,
  `expiry_date` text,
  `manufacture_date` text,
  `batch_number` text,
  `reorder_level` int DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `medical_stock`
--

LOCK TABLES `medical_stock` WRITE;
/*!40000 ALTER TABLE `medical_stock` DISABLE KEYS */;
INSERT INTO `medical_stock` VALUES (1,'MED001','Paracetamol','Pain Relief','SUP001',2.5,5,500,'2024-12-31','2023-01-15','BT12345',100,'2026-07-10 10:36:38'),(2,'MED002','Amoxicillin','Antibiotic','SUP002',5,10,300,'2024-06-30','2023-02-20','BT23456',50,'2026-07-10 10:36:38'),(3,'MED003','Omeprazole','Antacid','SUP003',4,8,400,'2025-03-31','2023-03-10','BT34567',75,'2026-07-10 10:36:38'),(4,'MED004','Loratadine','Antihistamine','SUP001',3,6,350,'2024-09-30','2023-01-25','BT45678',60,'2026-07-10 10:36:38'),(5,'MED005','Metformin','Antidiabetic','SUP002',3.5,7,250,'2024-08-31','2023-02-15','BT56789',40,'2026-07-10 10:36:38'),(6,'MED006','Atorvastatin','Cholesterol','SUP003',6,12,200,'2024-07-31','2023-03-05','BT67890',35,'2026-07-10 10:36:38'),(7,'MED007','Salbutamol','Bronchodilator','SUP001',4.5,9,180,'2024-11-30','2023-01-30','BT78901',30,'2026-07-10 10:36:38'),(8,'MED008','Amlodipine','Antihypertensive','SUP002',5.5,11,220,'2024-10-31','2023-02-25','BT89012',40,'2026-07-10 10:36:38'),(9,'MED009','Diazepam','Sedative','SUP003',7,14,150,'2024-05-31','2023-03-15','BT90123',25,'2026-07-10 10:36:38'),(10,'MED010','Insulin','Antidiabetic','SUP001',15,30,100,'2024-04-30','2023-01-20','BT01234',20,'2026-07-10 10:36:38'),(11,'MED011','Ibuprofen','Pain Relief','SUP002',3,6,450,'2025-01-31','2023-02-10','BT12345',90,'2026-07-10 10:36:38'),(12,'MED012','Cetirizine','Antihistamine','SUP003',2.5,5,380,'2024-08-31','2023-03-20','BT23456',70,'2026-07-10 10:36:38'),(13,'MED013','Ceftriaxone','Antibiotic','SUP001',8,16,120,'2024-03-31','2023-01-10','BT34567',20,'2026-07-10 10:36:38'),(14,'MED014','Simvastatin','Cholesterol','SUP002',5.5,11,180,'2025-02-28','2023-02-05','BT45678',30,'2026-07-10 10:36:38'),(15,'MED015','Ranitidine','Antacid','SUP003',4,8,250,'2024-06-30','2023-03-25','BT56789',45,'2026-07-10 10:36:38');
/*!40000 ALTER TABLE `medical_stock` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `medical_tests`
--

DROP TABLE IF EXISTS `medical_tests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `medical_tests` (
  `id` int NOT NULL AUTO_INCREMENT,
  `test_id` text,
  `test_name` text,
  `category` text,
  `department_id` text,
  `cost` int DEFAULT NULL,
  `duration_minutes` int DEFAULT NULL,
  `fasting_required` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `medical_tests`
--

LOCK TABLES `medical_tests` WRITE;
/*!40000 ALTER TABLE `medical_tests` DISABLE KEYS */;
INSERT INTO `medical_tests` VALUES (1,'TEST001','Complete Blood Count','Hematology','DEPT015',500,30,'Yes','2026-07-10 10:36:39'),(2,'TEST002','Blood Glucose','Biochemistry','DEPT012',300,15,'Yes','2026-07-10 10:36:39'),(3,'TEST003','Lipid Profile','Biochemistry','DEPT012',800,30,'Yes','2026-07-10 10:36:39'),(4,'TEST004','Liver Function Test','Biochemistry','DEPT007',1000,45,'Yes','2026-07-10 10:36:39'),(5,'TEST005','Kidney Function Test','Biochemistry','DEPT013',1000,45,'Yes','2026-07-10 10:36:39'),(6,'TEST006','Thyroid Profile','Endocrinology','DEPT012',1200,30,'Yes','2026-07-10 10:36:39'),(7,'TEST007','Electrocardiogram (ECG)','Cardiology','DEPT001',1500,20,'No','2026-07-10 10:36:39'),(8,'TEST008','X-Ray Chest','Radiology','DEPT014',800,15,'No','2026-07-10 10:36:39'),(9,'TEST009','CT Scan','Radiology','DEPT014',4500,45,'No','2026-07-10 10:36:39'),(10,'TEST010','MRI Scan','Radiology','DEPT014',7500,60,'No','2026-07-10 10:36:39'),(11,'TEST011','Ultrasound','Radiology','DEPT014',1800,30,'Depends','2026-07-10 10:36:39'),(12,'TEST012','Urine Analysis','Pathology','DEPT013',400,60,'No','2026-07-10 10:36:39'),(13,'TEST013','Stool Analysis','Pathology','DEPT007',500,60,'No','2026-07-10 10:36:39'),(14,'TEST014','Pap Smear','Gynecology','DEPT004',1200,30,'No','2026-07-10 10:36:39'),(15,'TEST015','Mammogram','Radiology','DEPT004',2000,30,'No','2026-07-10 10:36:39');
/*!40000 ALTER TABLE `medical_tests` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `medicine_patient`
--

DROP TABLE IF EXISTS `medicine_patient`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `medicine_patient` (
  `id` int NOT NULL AUTO_INCREMENT,
  `patient_id` text,
  `medicine_id` text,
  `qty` int DEFAULT NULL,
  `date` datetime DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=518 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `medicine_patient`
--

LOCK TABLES `medicine_patient` WRITE;
/*!40000 ALTER TABLE `medicine_patient` DISABLE KEYS */;
INSERT INTO `medicine_patient` VALUES (1,'P001','MED013',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(2,'P002','MED001',11,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(3,'P003','MED012',5,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(4,'P004','MED009',11,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(5,'P005','MED009',9,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(6,'P006','MED015',8,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(7,'P007','MED010',6,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(8,'P008','MED004',5,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(9,'P009','MED012',5,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(10,'P010','MED014',3,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(11,'P011','MED013',4,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(12,'P012','MED010',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(13,'P013','MED008',9,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(14,'P015','MED003',6,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(15,'P016','MED002',6,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(16,'P017','MED006',4,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(17,'P018','MED009',11,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(18,'P019','MED010',6,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(19,'P020','MED007',8,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(20,'P021','MED003',8,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(21,'P022','MED009',3,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(22,'P023','MED002',12,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(23,'P024','MED005',9,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(24,'P025','MED004',8,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(25,'P026','MED001',6,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(26,'P027','MED002',8,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(27,'P028','MED013',5,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(28,'P030','MED006',7,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(29,'P001','MED014',6,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(30,'P002','MED014',9,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(31,'P003','MED013',6,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(32,'P004','MED011',6,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(33,'P005','MED010',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(34,'P006','MED002',10,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(35,'P007','MED006',10,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(36,'P008','MED004',7,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(37,'P009','MED007',6,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(38,'P010','MED009',11,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(39,'P011','MED002',3,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(40,'P012','MED009',5,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(41,'P013','MED012',11,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(42,'P014','MED003',9,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(43,'P015','MED012',3,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(44,'P016','MED013',7,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(45,'P017','MED005',12,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(46,'P018','MED005',8,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(47,'P019','MED001',9,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(48,'P020','MED008',3,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(49,'P021','MED012',7,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(50,'P022','MED014',4,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(51,'P023','MED007',8,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(52,'P024','MED001',4,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(53,'P025','MED008',4,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(54,'P026','MED012',4,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(55,'P027','MED004',3,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(56,'P028','MED015',6,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(57,'P029','MED015',3,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(58,'P030','MED009',6,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(59,'P001','MED014',8,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(60,'P002','MED006',12,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(61,'P003','MED005',8,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(62,'P004','MED004',11,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(63,'P005','MED006',6,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(64,'P006','MED005',7,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(65,'P007','MED003',5,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(66,'P008','MED014',12,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(67,'P009','MED008',9,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(68,'P011','MED011',8,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(69,'P012','MED007',4,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(70,'P013','MED003',10,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(71,'P014','MED015',4,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(72,'P016','MED010',7,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(73,'P017','MED007',11,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(74,'P018','MED013',6,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(75,'P019','MED003',11,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(76,'P020','MED008',6,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(77,'P021','MED010',11,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(78,'P022','MED002',12,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(79,'P023','MED004',5,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(80,'P024','MED011',7,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(81,'P025','MED006',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(82,'P027','MED007',6,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(83,'P030','MED011',6,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(84,'P001','MED009',6,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(85,'P002','MED011',5,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(86,'P003','MED002',4,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(87,'P004','MED012',5,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(88,'P005','MED005',5,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(89,'P006','MED015',10,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(90,'P007','MED001',3,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(91,'P008','MED012',11,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(92,'P009','MED014',7,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(93,'P010','MED001',8,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(94,'P011','MED015',5,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(95,'P012','MED004',7,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(96,'P013','MED008',6,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(97,'P014','MED003',12,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(98,'P015','MED009',10,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(99,'P016','MED011',5,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(100,'P017','MED015',11,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(101,'P018','MED004',7,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(102,'P019','MED003',5,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(103,'P020','MED004',12,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(104,'P021','MED002',3,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(105,'P022','MED003',9,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(106,'P023','MED015',9,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(107,'P024','MED002',3,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(108,'P025','MED007',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(109,'P026','MED008',11,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(110,'P027','MED004',11,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(111,'P028','MED005',6,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(112,'P029','MED009',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(113,'P030','MED001',3,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(114,'P001','MED007',9,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(115,'P002','MED006',5,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(116,'P003','MED003',4,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(117,'P004','MED007',7,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(118,'P005','MED014',6,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(119,'P008','MED012',7,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(120,'P009','MED014',3,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(121,'P010','MED014',10,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(122,'P011','MED010',12,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(123,'P012','MED008',7,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(124,'P013','MED003',6,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(125,'P014','MED012',12,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(126,'P015','MED002',6,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(127,'P016','MED012',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(128,'P018','MED006',3,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(129,'P019','MED012',3,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(130,'P020','MED015',6,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(131,'P021','MED006',5,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(132,'P023','MED001',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(133,'P024','MED012',7,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(134,'P025','MED002',12,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(135,'P026','MED005',6,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(136,'P027','MED009',12,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(137,'P028','MED012',5,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(138,'P029','MED004',9,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(139,'P030','MED005',11,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(140,'P001','MED009',6,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(141,'P002','MED008',6,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(142,'P003','MED001',11,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(143,'P004','MED002',3,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(144,'P005','MED015',10,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(145,'P006','MED013',12,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(146,'P007','MED012',5,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(147,'P008','MED004',5,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(148,'P009','MED002',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(149,'P010','MED004',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(150,'P011','MED002',12,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(151,'P012','MED014',5,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(152,'P013','MED014',3,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(153,'P014','MED003',6,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(154,'P015','MED003',9,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(155,'P016','MED006',12,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(156,'P017','MED009',7,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(157,'P018','MED010',3,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(158,'P019','MED006',10,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(159,'P020','MED009',8,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(160,'P021','MED006',7,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(161,'P022','MED007',8,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(162,'P023','MED014',11,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(163,'P024','MED011',8,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(164,'P025','MED007',6,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(165,'P026','MED015',11,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(166,'P027','MED011',12,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(167,'P028','MED004',8,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(168,'P029','MED007',4,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(169,'P030','MED011',11,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(170,'P001','MED010',6,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(171,'P002','MED008',9,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(172,'P003','MED001',11,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(173,'P004','MED011',11,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(174,'P005','MED011',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(175,'P006','MED007',3,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(176,'P008','MED006',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(177,'P009','MED015',9,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(178,'P010','MED015',3,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(179,'P011','MED012',12,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(180,'P012','MED012',10,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(181,'P013','MED015',12,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(182,'P014','MED006',4,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(183,'P015','MED010',4,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(184,'P016','MED003',3,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(185,'P017','MED015',10,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(186,'P018','MED006',12,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(187,'P019','MED011',6,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(188,'P020','MED001',7,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(189,'P021','MED012',12,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(190,'P022','MED012',3,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(191,'P023','MED004',10,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(192,'P024','MED003',10,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(193,'P025','MED005',12,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(194,'P026','MED011',10,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(195,'P027','MED009',9,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(196,'P028','MED014',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(197,'P029','MED001',7,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(198,'P030','MED001',12,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(199,'P001','MED009',6,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(200,'P002','MED008',3,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(201,'P003','MED007',6,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(202,'P004','MED002',10,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(203,'P005','MED010',10,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(204,'P006','MED005',9,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(205,'P007','MED007',12,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(206,'P008','MED015',10,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(207,'P009','MED006',11,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(208,'P010','MED013',4,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(209,'P011','MED013',5,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(210,'P012','MED009',9,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(211,'P013','MED002',4,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(212,'P014','MED014',4,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(213,'P015','MED007',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(214,'P016','MED009',8,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(215,'P017','MED002',11,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(216,'P018','MED008',12,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(217,'P019','MED009',10,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(218,'P020','MED002',6,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(219,'P021','MED004',10,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(220,'P022','MED014',6,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(221,'P023','MED009',7,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(222,'P024','MED006',10,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(223,'P025','MED008',7,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(224,'P026','MED008',5,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(225,'P027','MED007',7,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(226,'P028','MED008',9,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(227,'P029','MED005',3,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(228,'P030','MED002',12,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(229,'P001','MED015',8,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(230,'P002','MED012',12,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(231,'P004','MED005',9,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(232,'P005','MED005',7,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(233,'P006','MED010',3,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(234,'P007','MED009',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(235,'P008','MED010',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(236,'P009','MED004',9,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(237,'P010','MED014',3,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(238,'P011','MED005',11,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(239,'P012','MED013',10,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(240,'P013','MED004',4,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(241,'P014','MED001',9,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(242,'P015','MED003',10,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(243,'P016','MED011',11,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(244,'P017','MED007',6,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(245,'P018','MED015',8,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(246,'P019','MED001',8,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(247,'P020','MED013',8,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(248,'P021','MED015',11,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(249,'P022','MED009',12,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(250,'P023','MED011',8,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(251,'P024','MED009',7,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(252,'P025','MED001',11,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(253,'P026','MED007',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(254,'P027','MED008',12,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(255,'P028','MED007',9,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(256,'P029','MED005',6,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(257,'P030','MED008',11,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(258,'P001','MED009',6,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(259,'P002','MED003',6,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(260,'P003','MED003',10,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(261,'P004','MED014',8,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(262,'P005','MED013',4,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(263,'P006','MED006',11,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(264,'P007','MED002',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(265,'P008','MED003',6,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(266,'P009','MED013',6,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(267,'P010','MED015',3,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(268,'P011','MED004',12,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(269,'P012','MED010',5,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(270,'P013','MED013',5,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(271,'P014','MED013',6,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(272,'P015','MED014',7,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(273,'P016','MED007',9,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(274,'P017','MED008',8,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(275,'P018','MED009',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(276,'P019','MED002',9,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(277,'P020','MED011',11,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(278,'P021','MED014',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(279,'P022','MED002',12,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(280,'P023','MED008',3,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(281,'P024','MED015',5,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(282,'P025','MED012',4,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(283,'P026','MED002',3,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(284,'P027','MED007',7,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(285,'P028','MED007',4,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(286,'P029','MED015',8,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(287,'P030','MED010',6,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(288,'P001','MED006',5,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(289,'P002','MED015',8,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(290,'P004','MED015',11,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(291,'P005','MED005',6,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(292,'P006','MED004',7,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(293,'P007','MED002',11,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(294,'P008','MED001',6,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(295,'P009','MED009',9,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(296,'P010','MED006',7,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(297,'P012','MED014',7,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(298,'P013','MED012',7,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(299,'P014','MED005',3,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(300,'P015','MED008',7,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(301,'P016','MED009',9,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(302,'P017','MED008',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(303,'P018','MED012',4,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(304,'P019','MED009',3,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(305,'P020','MED011',8,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(306,'P022','MED014',6,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(307,'P023','MED003',3,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(308,'P024','MED002',4,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(309,'P025','MED006',5,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(310,'P026','MED014',5,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(311,'P027','MED003',6,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(312,'P028','MED006',11,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(313,'P029','MED007',8,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(314,'P030','MED010',10,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(315,'P001','MED003',11,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(316,'P002','MED015',5,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(317,'P003','MED014',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(318,'P004','MED013',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(319,'P005','MED011',5,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(320,'P006','MED002',11,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(321,'P007','MED013',12,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(322,'P008','MED007',11,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(323,'P009','MED009',8,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(324,'P010','MED015',10,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(325,'P011','MED013',3,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(326,'P012','MED010',12,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(327,'P013','MED010',3,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(328,'P014','MED014',4,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(329,'P015','MED010',9,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(330,'P016','MED001',5,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(331,'P017','MED003',4,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(332,'P018','MED009',10,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(333,'P019','MED007',4,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(334,'P020','MED010',12,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(335,'P021','MED005',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(336,'P022','MED011',11,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(337,'P023','MED002',9,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(338,'P024','MED012',10,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(339,'P025','MED012',3,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(340,'P026','MED013',3,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(341,'P027','MED009',10,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(342,'P028','MED001',7,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(343,'P029','MED014',4,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(344,'P030','MED002',10,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(345,'P001','MED013',9,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(346,'P002','MED008',11,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(347,'P004','MED002',7,'2023-06-01 00:00:00','2026-07-10 10:36:39'),(348,'P005','MED005',8,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(349,'P006','MED007',4,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(350,'P007','MED004',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(351,'P008','MED003',11,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(352,'P009','MED006',12,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(353,'P010','MED015',12,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(354,'P011','MED004',8,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(355,'P012','MED011',3,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(356,'P013','MED007',8,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(357,'P014','MED014',3,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(358,'P015','MED009',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(359,'P016','MED015',7,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(360,'P017','MED005',11,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(361,'P018','MED011',4,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(362,'P019','MED008',5,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(363,'P020','MED008',7,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(364,'P021','MED015',3,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(365,'P022','MED007',10,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(366,'P023','MED003',8,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(367,'P024','MED015',11,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(368,'P025','MED010',11,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(369,'P026','MED011',6,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(370,'P027','MED009',5,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(371,'P029','MED006',6,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(372,'P030','MED008',11,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(373,'P001','MED012',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(374,'P002','MED006',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(375,'P003','MED006',9,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(376,'P004','MED010',6,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(377,'P005','MED010',6,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(378,'P006','MED010',9,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(379,'P007','MED010',4,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(380,'P008','MED009',7,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(381,'P009','MED005',10,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(382,'P010','MED001',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(383,'P011','MED012',12,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(384,'P012','MED001',11,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(385,'P013','MED006',6,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(386,'P014','MED001',9,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(387,'P015','MED003',11,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(388,'P016','MED002',4,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(389,'P017','MED008',8,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(390,'P018','MED001',3,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(391,'P019','MED004',10,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(392,'P020','MED007',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(393,'P021','MED012',10,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(394,'P022','MED014',6,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(395,'P023','MED015',8,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(396,'P024','MED008',3,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(397,'P025','MED006',11,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(398,'P026','MED012',4,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(399,'P027','MED012',4,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(400,'P028','MED011',10,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(401,'P029','MED011',10,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(402,'P030','MED013',6,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(403,'P001','MED001',5,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(404,'P002','MED002',12,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(405,'P003','MED006',4,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(406,'P004','MED014',12,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(407,'P007','MED010',11,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(408,'P008','MED010',8,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(409,'P009','MED002',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(410,'P010','MED015',4,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(411,'P012','MED008',11,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(412,'P013','MED001',4,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(413,'P014','MED007',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(414,'P015','MED011',11,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(415,'P016','MED001',12,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(416,'P017','MED010',3,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(417,'P018','MED005',9,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(418,'P019','MED006',3,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(419,'P020','MED014',6,'2023-08-14 00:00:00','2026-07-10 10:36:39'),(420,'P021','MED006',4,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(421,'P023','MED012',10,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(422,'P024','MED001',8,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(423,'P025','MED011',4,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(424,'P026','MED003',12,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(425,'P027','MED013',6,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(426,'P028','MED014',4,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(427,'P029','MED005',11,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(428,'P030','MED015',11,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(429,'P001','MED001',9,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(430,'P002','MED002',3,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(431,'P003','MED003',12,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(432,'P004','MED004',12,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(433,'P005','MED005',5,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(434,'P006','MED006',9,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(435,'P007','MED007',5,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(436,'P008','MED008',8,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(437,'P009','MED009',3,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(438,'P010','MED010',8,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(439,'P011','MED011',3,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(440,'P012','MED012',10,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(441,'P013','MED013',6,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(442,'P014','MED014',9,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(443,'P015','MED015',9,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(444,'P016','MED001',8,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(445,'P017','MED002',3,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(446,'P018','MED003',11,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(447,'P019','MED004',12,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(448,'P020','MED005',10,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(449,'P021','MED006',3,'2023-08-03 00:00:00','2026-07-10 10:36:39'),(450,'P022','MED007',10,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(451,'P023','MED008',3,'2023-06-20 00:00:00','2026-07-10 10:36:39'),(452,'P024','MED009',7,'2023-08-30 00:00:00','2026-07-10 10:36:39'),(453,'P025','MED010',11,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(454,'P026','MED011',12,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(455,'P027','MED012',10,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(456,'P028','MED013',10,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(457,'P029','MED014',6,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(458,'P030','MED015',6,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(459,'P001','MED001',8,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(460,'P002','MED002',9,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(461,'P003','MED003',6,'2023-09-21 00:00:00','2026-07-10 10:36:39'),(462,'P004','MED004',10,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(463,'P005','MED005',9,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(464,'P006','MED006',6,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(465,'P007','MED007',9,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(466,'P008','MED008',10,'2023-05-22 00:00:00','2026-07-10 10:36:39'),(467,'P009','MED009',4,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(468,'P010','MED010',8,'2023-10-21 00:00:00','2026-07-10 10:36:39'),(469,'P011','MED011',9,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(470,'P012','MED012',5,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(471,'P013','MED013',4,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(472,'P014','MED014',4,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(473,'P015','MED015',11,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(474,'P016','MED001',6,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(475,'P017','MED002',9,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(476,'P018','MED003',8,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(477,'P019','MED004',4,'2023-07-13 00:00:00','2026-07-10 10:36:39'),(478,'P021','MED006',12,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(479,'P022','MED007',12,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(480,'P023','MED008',11,'2023-10-01 00:00:00','2026-07-10 10:36:39'),(481,'P024','MED009',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(482,'P025','MED010',12,'2023-06-07 00:00:00','2026-07-10 10:36:39'),(483,'P026','MED011',4,'2023-09-14 00:00:00','2026-07-10 10:36:39'),(484,'P027','MED012',4,'2023-07-01 00:00:00','2026-07-10 10:36:39'),(485,'P028','MED013',12,'2023-06-21 00:00:00','2026-07-10 10:36:39'),(486,'P029','MED014',6,'2023-09-07 00:00:00','2026-07-10 10:36:39'),(487,'P030','MED015',12,'2023-10-24 00:00:00','2026-07-10 10:36:39'),(488,'P001','MED001',11,'2023-08-21 00:00:00','2026-07-10 10:36:39'),(489,'P002','MED002',4,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(490,'P003','MED003',3,'2023-07-26 00:00:00','2026-07-10 10:36:39'),(491,'P004','MED004',8,'2023-06-28 00:00:00','2026-07-10 10:36:39'),(492,'P005','MED005',10,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(493,'P006','MED006',7,'2023-07-24 00:00:00','2026-07-10 10:36:39'),(494,'P007','MED007',8,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(495,'P008','MED008',11,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(496,'P009','MED009',5,'2023-08-19 00:00:00','2026-07-10 10:36:39'),(497,'P010','MED010',8,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(498,'P011','MED011',5,'2023-07-10 00:00:00','2026-07-10 10:36:39'),(499,'P012','MED012',11,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(500,'P013','MED013',12,'2023-10-20 00:00:00','2026-07-10 10:36:39'),(501,'P014','MED014',10,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(502,'P015','MED015',8,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(503,'P016','MED001',11,'2023-05-15 00:00:00','2026-07-10 10:36:39'),(504,'P017','MED002',7,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(505,'P018','MED003',7,'2023-07-21 00:00:00','2026-07-10 10:36:39'),(506,'P019','MED004',6,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(507,'P020','MED005',10,'2023-06-08 00:00:00','2026-07-10 10:36:39'),(508,'P021','MED006',8,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(509,'P022','MED007',9,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(510,'P023','MED008',3,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(511,'P024','MED009',7,'2023-05-31 00:00:00','2026-07-10 10:36:39'),(512,'P025','MED010',5,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(513,'P026','MED011',12,'2023-10-12 00:00:00','2026-07-10 10:36:39'),(514,'P027','MED012',4,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(515,'P028','MED013',9,'2023-08-20 00:00:00','2026-07-10 10:36:39'),(516,'P029','MED014',5,'2023-09-17 00:00:00','2026-07-10 10:36:39'),(517,'P030','MED015',6,'2023-05-15 00:00:00','2026-07-10 10:36:39');
/*!40000 ALTER TABLE `medicine_patient` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `patient`
--

DROP TABLE IF EXISTS `patient`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patient` (
  `id` int NOT NULL AUTO_INCREMENT,
  `patient_id` text,
  `name` text,
  `age` int DEFAULT NULL,
  `gender` text,
  `weight` int DEFAULT NULL,
  `blood_group` text,
  `address` text,
  `state` text,
  `phone` int DEFAULT NULL,
  `email` text,
  `admission_date` text,
  `discharge_date` text,
  `status` text,
  `img` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient`
--

LOCK TABLES `patient` WRITE;
/*!40000 ALTER TABLE `patient` DISABLE KEYS */;
/*!40000 ALTER TABLE `patient` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `patient_info`
--

DROP TABLE IF EXISTS `patient_info`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patient_info` (
  `id` int NOT NULL AUTO_INCREMENT,
  `patient_id` text,
  `patient_name` text,
  `patient_gender` text,
  `patient_weight` int DEFAULT NULL,
  `patient_age` int DEFAULT NULL,
  `patient_blood_group` text,
  `patient_email` text,
  `patient_admission_date` datetime DEFAULT NULL,
  `patient_discharge_date` datetime DEFAULT NULL,
  `patient_address` text,
  `patient_status` text,
  `patient_admission_status` text,
  `doctor_doctor_id` text,
  `doctor_name` text,
  `doctor_salary` int DEFAULT NULL,
  `doctor_specialization` text,
  `doctor_department` text,
  `doctor_availability` text,
  `doctor_joining_date` datetime DEFAULT NULL,
  `doctor_qualification` text,
  `doctor_experience_years` int DEFAULT NULL,
  `doctor_email` text,
  `doctor_phone` text,
  `beds_bed_id` text,
  `beds_occupied_from` text,
  `beds_occupied_till` text,
  `beds_status` text,
  `room_room_id` text,
  `room_floor` double DEFAULT NULL,
  `room_room_type` text,
  `room_capacity` double DEFAULT NULL,
  `room_daily_charge` double DEFAULT NULL,
  `room_avgmontlymaintenancecost` double DEFAULT NULL,
  `room_status` text,
  `department_department_id` text,
  `department_name` text,
  `department_total_staff` double DEFAULT NULL,
  `satisfaction_satisfaction_id` text,
  `satisfaction_rating` double DEFAULT NULL,
  `satisfaction_feedback` text,
  `surgery_appointment_id` text,
  `surgery_appointment_date` text,
  `surgery_appointment_time` text,
  `surgery_status` text,
  `surgery_reason` text,
  `surgery_notes` text,
  `patient_img` text,
  `doctor_img` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient_info`
--

LOCK TABLES `patient_info` WRITE;
/*!40000 ALTER TABLE `patient_info` DISABLE KEYS */;
INSERT INTO `patient_info` VALUES (1,'P001','Rahul Sharma','Male',78,45,'B+','rahul.sharma@email.com','2023-05-15 00:00:00','2023-05-20 00:00:00',' Park Street','Discharged','Admitted','D001','Dr. Aditya Gupta',150000,'Cardiologist','Cardiology','Available','2015-06-01 00:00:00','MD',12,'aditya.gupta@hospital.com','9876543210','B023','2023-05-15','2023-05-20','Occupied','R011',5,'Private',1,3000,3000,'Occupied','DEPT004','Gynecology',14,'SAT001',4,'The doctor was very attentive and explained everything well.','APP001','2023-05-14','10:00:00','Completed','Chest Pain','Patient complained of chest pain','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:35:51'),(2,'P002','Priya Singh','Female',65,32,'O+','priya.singh@email.com','2023-05-18 00:00:00','2023-05-25 00:00:00',' Lake Road','Discharged','Discharge','D004','Dr. Priya Sharma',135000,'Gynecologist','Gynecology','Available','2017-01-10 00:00:00','MBBS',8,'priya.sharma@hospital.com','6543210987',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT002',5,'Excellent care and treatment. Very satisfied.','APP002','2023-05-17','11:30:00','Completed','Regular Checkup','Regular gynecological checkup','https://i.ibb.co/DPS8djNk/p-m-5.jpg','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:35:51'),(3,'P003','Amit Kumar','Male',82,58,'AB+','amit.kumar@email.com','2023-05-20 00:00:00','2023-05-30 00:00:00',' Hill View','Discharged','Discharge','D007','Dr. Suresh Nair',155000,'Gastroenterologist','Gastroenterology','On Leave','2014-05-20 00:00:00','MD',13,'suresh.nair@hospital.com','3210987654',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT003',3,'Treatment was good but had to wait too long.','APP003','2023-05-19','14:00:00','Completed','Stomach Pain','Patient has chronic gastritis','https://i.ibb.co/spTJqyKK/P3-1.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(4,'P004','Sneha Patel','Female',59,28,'A-','sneha.patel@email.com','2023-06-02 00:00:00','2023-06-10 00:00:00',' River Side','Discharged','Discharge','D006','Dr. Anita Patel',125000,'Dermatologist','Dermatology','Available','2018-02-15 00:00:00','MD (Dermatology)',7,NULL,'anita.patel@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT004',4,'Good diagnosis and treatment for my skin condition.','APP004','2023-06-01','09:30:00','Completed','Skin Rash','Allergic reaction','https://i.ibb.co/S15ts9X/p-m3.jpg','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:35:51'),(5,'P005','Vikram Malhotra','Male',88,52,'O-','vikram.malhotra@email.com','2023-06-05 00:00:00','2023-06-15 00:00:00',' Mountain View','Discharged','Discharge','D003','Dr. Rajesh Kumar',140000,'Orthopedic Surgeon','Orthopedics','On Leave','2015-08-20 00:00:00','MS',11,'rajesh.kumar@hospital.com','7654321098',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT005',5,'Very professional and the surgery was successful.','APP005','2023-06-04','13:00:00','Completed','Back Pain','Lumbar strain','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:35:51'),(6,'P006','Nisha Joshi','Female',62,37,'B-','nisha.joshi@email.com','2023-06-10 00:00:00','2023-06-14 00:00:00',' Valley Road','Discharged','Discharge','D009','Dr. Deepak Joshi',115000,'ENT Specialist','ENT','Available','2020-06-25 00:00:00','MS (ENT)',5,NULL,'deepak.joshi@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT006',4,'Quick diagnosis and effective medication.','APP006','2023-06-09','16:30:00','Completed','Ear Infection','Ear infection diagnosed','https://i.ibb.co/DPS8djNk/p-m-5.jpg','https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:35:51'),(7,'P007','Suresh Reddy','Male',75,63,'A+','suresh.reddy@email.com','2023-06-15 00:00:00',NULL,' Cloud Street','Admitted','Admitted','D002','Dr. Neha Verma',145000,'Neurologist','Neurology','Available','2016-07-15 00:00:00','MD',10,'neha.verma@hospital.com','8765432109','B003','2023-06-15',NULL,'Occupied','R001',3,'General',4,1000,1000,'Available','DEPT001','Cardiology',15,NULL,NULL,NULL,'APP007','2023-06-14','10:00:00','Completed','Severe Headache','Possible migraine','https://i.ibb.co/gL9c0QTx/P1-1.jpg','https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:35:51'),(8,'P008','Meera Gupta','Female',70,41,'AB-','meera.gupta@email.com','2023-06-18 00:00:00','2023-06-25 00:00:00',' Star Avenue','Discharged','Discharge','D010','Dr. Meera Reddy',130000,'Psychiatrist','Psychiatry','Available','2017-08-15 00:00:00','MD (Psychiatry)',8,NULL,'meera.reddy@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT007',5,'The doctor really understood my mental health concerns.','APP008','2023-06-17','11:30:00','Completed','Anxiety Issues','Patient suffering from anxiety','https://i.ibb.co/S15ts9X/p-m3.jpg','https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:35:51'),(9,'P009','Rajiv Verma','Male',85,49,'B+','rajiv.verma@email.com','2023-06-20 00:00:00','2023-06-30 00:00:00',' Moon Road','Discharged','Discharge','D011','Dr. Sanjay Malhotra',145000,'Urologist','Urology','Available','2015-09-30 00:00:00','MS',11,'sanjay.malhotra@hospital.com','8765432119',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT008',4,'Professional care and successful surgery.','APP009','2023-06-19','14:00:00','Completed','Urinary Issues','UTI diagnosed','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:35:51'),(10,'P010','Kavita Rao','Female',61,35,'O+','kavita.rao@email.com','2023-07-01 00:00:00',NULL,' Sun Lane','Admitted','Admitted','D005','Dr. Vikram Singh',130000,'Pediatrician','Pediatrics','Available','2016-03-05 00:00:00','MD (Pediatrics)',9,NULL,'vikram.singh@hospital.com','B004','2023-07-01',NULL,'Occupied','R001',3,'General',4,1000,1000,'Available','DEPT001','Cardiology',15,NULL,NULL,NULL,'APP010','2023-06-30','09:30:00','Completed','Child Fever','Child has viral fever','https://i.ibb.co/DPS8djNk/p-m-5.jpg','https://i.ibb.co/gFzShn7G/DR-3.jpg','2026-07-10 10:35:51'),(11,'P011','Deepak Menon','Male',79,55,'AB+','deepak.menon@email.com','2023-07-05 00:00:00','2023-07-12 00:00:00',' Galaxy Avenue','Discharged','Discharge','D013','Dr. Amit Khanna',150000,'Nephrologist','Nephrology','Available','2014-10-15 00:00:00','MD',12,'amit.khanna@hospital.com','6543210997',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT009',3,'Good treatment but communication could be better.','APP011','2023-07-04','13:00:00','Completed','Kidney Pain','Kidney stones suspected','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:35:51'),(12,'P012','Anita Saxena','Female',58,30,'A-','anita.saxena@email.com','2023-07-10 00:00:00','2023-07-15 00:00:00',' Neptune Road','Discharged','Discharge','D006','Dr. Anita Patel',125000,'Dermatologist','Dermatology','Available','2018-02-15 00:00:00','MD (Dermatology)',7,NULL,'anita.patel@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT010',5,'The skin treatment was very effective.','APP012','2023-07-09','16:30:00','Completed','Acne Treatment','Severe acne','https://i.ibb.co/PGLMhWdT/p-m-4.png','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:35:51'),(13,'P013','Sanjay Bhatia','Male',77,60,'O-','sanjay.bhatia@email.com','2023-07-15 00:00:00',NULL,' Jupiter Street','Admitted','Admitted','D015','Dr. Ravi Mehta',160000,'Oncologist','Oncology','Available','2013-03-10 00:00:00','MD',14,'ravi.mehta@hospital.com','4321098775','B005','2023-07-15',NULL,'Occupied','R002',3,'Private',1,3000,3000,'Occupied','DEPT001','Cardiology',15,NULL,NULL,NULL,'APP013','2023-07-14','10:00:00','Completed','Cancer Screening','Routine cancer screening','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(14,'P014','Pooja Mehta','Female',63,34,'B-','pooja.mehta@email.com','2023-07-18 00:00:00','2023-07-25 00:00:00',' Mars Lane','Discharged','Discharge','D008','Dr. Kavita Menon',120000,'Ophthalmologist','Ophthalmology','Available','2019-04-10 00:00:00','MS (Ophthalmology)',6,NULL,'kavita.menon@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT011',4,'Vision has improved after treatment.','APP014','2023-07-17','11:30:00','Completed','Vision Problem','Vision deterioration','https://i.ibb.co/S15ts9X/p-m3.jpg','https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:35:51'),(15,'P015','Ravi Khanna','Male',81,50,'A+','ravi.khanna@email.com','2023-07-20 00:00:00','2023-07-28 00:00:00',' Venus Road','Discharged','Discharge','D001','Dr. Aditya Gupta',150000,'Cardiologist','Cardiology','Available','2015-06-01 00:00:00','MD',12,'aditya.gupta@hospital.com','9876543210',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT012',5,'Excellent cardiac care and successful procedure.','APP015','2023-07-19','14:00:00','Completed','Heart Palpitations','Heart arrhythmia suspected','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:35:51'),(16,'P016','Sonali Das','Female',66,39,'AB-','sonali.das@email.com','2023-08-01 00:00:00','2023-08-10 00:00:00',' Earth Avenue','Discharged','Discharge','D012','Dr. Pooja Das',140000,'Endocrinologist','Endocrinology','On Leave','2016-11-20 00:00:00','MD',10,'pooja.das@hospital.com','7654321108',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT013',4,'Diabetes management advice was helpful.','APP016','2023-07-31','09:30:00','Completed','Diabetes Check','Routine diabetes checkup','https://i.ibb.co/PGLMhWdT/p-m-4.png','https://i.ibb.co/gFzShn7G/DR-3.jpg','2026-07-10 10:35:51'),(17,'P017','Ajay Nair','Male',76,61,'B+','ajay.nair@email.com','2023-08-05 00:00:00',NULL,' Mercury Street','Admitted','Admitted','D014','Dr. Sonali Bhatia',135000,'Pulmonologist','Pulmonology','Available','2017-05-05 00:00:00','MD (Pulmonology)',8,NULL,'sonali.bhatia@hospital.com','B009','2023-08-05',NULL,'Occupied','R004',4,'General',4,1000,1000,'Available','DEPT002','Neurology',12,NULL,NULL,NULL,'APP017','2023-08-04','13:00:00','Completed','Breathing Difficulty','COPD exacerbation','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(18,'P018','Neha Sharma','Female',60,33,'O+','neha.sharma@email.com','2023-08-10 00:00:00','2023-08-15 00:00:00',' Saturn Road','Discharged','Discharge','D004','Dr. Priya Sharma',135000,'Gynecologist','Gynecology','Available','2017-01-10 00:00:00','MBBS',8,'priya.sharma@hospital.com','6543210987',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT014',5,'Very satisfied with the prenatal care.','APP018','2023-08-09','16:30:00','Completed','Pregnancy Confirmation','Pregnancy confirmed','https://i.ibb.co/PGLMhWdT/p-m-4.png','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:35:51'),(19,'P019','Vinod Kapoor','Male',80,57,'AB+','vinod.kapoor@email.com','2023-08-15 00:00:00','2023-08-25 00:00:00',' Pluto Avenue','Discharged','Discharge','D007','Dr. Suresh Nair',155000,'Gastroenterologist','Gastroenterology','On Leave','2014-05-20 00:00:00','MD',13,'suresh.nair@hospital.com','3210987654',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT015',3,'Treatment was okay but needed more explanation.','APP019','2023-08-14','10:00:00','Completed','Liver Function','Abnormal liver function','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(20,'P020','Anjali Mathur','Female',64,36,'A-','anjali.mathur@email.com','2023-08-20 00:00:00',NULL,' Comet Lane','Admitted','Admitted','D003','Dr. Rajesh Kumar',140000,'Orthopedic Surgeon','Orthopedics','On Leave','2015-08-20 00:00:00','MS',11,'rajesh.kumar@hospital.com','7654321098','B011','2023-08-20',NULL,'Occupied','R005',4,'Private',1,3000,3000,'Occupied','DEPT002','Neurology',12,NULL,NULL,NULL,'APP020','2023-08-19','11:30:00','Completed','Joint Pain','Arthritis diagnosed','https://i.ibb.co/PGLMhWdT/p-m-4.png','https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:35:51'),(21,'P021','Dinesh Agarwal','Male',83,53,'O-','dinesh.agarwal@email.com','2023-09-01 00:00:00','2023-09-10 00:00:00',' Meteor Road','Discharged','Discharge','D002','Dr. Neha Verma',145000,'Neurologist','Neurology','Available','2016-07-15 00:00:00','MD',10,'neha.verma@hospital.com','8765432109',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT016',4,'Good care after my stroke.','APP021','2023-08-31','09:30:00','Completed','Stroke Symptoms','TIA suspected','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:35:51'),(22,'P022','Sunita Verma','Female',65,38,'B-','sunita.verma@email.com','2023-09-05 00:00:00','2023-09-12 00:00:00',' Galaxy Street','Discharged','Discharge','D005','Dr. Vikram Singh',130000,'Pediatrician','Pediatrics','Available','2016-03-05 00:00:00','MD (Pediatrics)',9,NULL,'vikram.singh@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT017',5,'Excellent pediatric care for my child.','APP022','2023-09-04','13:00:00','Completed','Child Vaccination','Routine vaccination','https://i.ibb.co/4Csnhg1/p-m2.jpg','https://i.ibb.co/gFzShn7G/DR-3.jpg','2026-07-10 10:35:51'),(23,'P023','Kishore Kumar','Male',74,64,'A+','kishore.kumar@email.com','2023-09-10 00:00:00',NULL,' Universe Lane','Admitted','Admitted','D013','Dr. Amit Khanna',150000,'Nephrologist','Nephrology','Available','2014-10-15 00:00:00','MD',12,'amit.khanna@hospital.com','6543210997','B015','2023-09-10',NULL,'Occupied','R007',2,'General',4,1000,1000,'Available','DEPT003','Orthopedics',18,NULL,NULL,NULL,'APP023','2023-09-09','16:30:00','Completed','Renal Checkup','Renal function deteriorating','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:35:51'),(24,'P024','Maya Pillai','Female',67,40,'AB-','maya.pillai@email.com','2023-09-15 00:00:00','2023-09-25 00:00:00',' Solar Road','Discharged','Discharge','D009','Dr. Deepak Joshi',115000,'ENT Specialist','ENT','Available','2020-06-25 00:00:00','MS (ENT)',5,NULL,'deepak.joshi@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT018',4,'My hearing has improved after treatment.','APP024','2023-09-14','10:00:00','Completed','Hearing Loss','Mild hearing loss','https://i.ibb.co/gL9c0QTx/P1-1.jpg','https://i.ibb.co/jkYD4jsY/DR-5-1.jpg','2026-07-10 10:35:51'),(25,'P025','Prakash Jha','Male',82,59,'B+','prakash.jha@email.com','2023-09-20 00:00:00','2023-09-30 00:00:00',' Lunar Avenue','Discharged','Discharge','D011','Dr. Sanjay Malhotra',145000,'Urologist','Urology','Available','2015-09-30 00:00:00','MS',11,'sanjay.malhotra@hospital.com','8765432119',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'SAT019',3,'Surgery went well but recovery information was lacking.','APP025','2023-09-19','11:30:00','Completed','Prostate Examination','Enlarged prostate','https://i.ibb.co/4ZXXPz6S/P4.jpg','https://i.ibb.co/bjnbLqRw/DR-4.jpg','2026-07-10 10:35:51'),(26,'P026','Geeta Singh','Female',59,31,'O+','geeta.singh@email.com','2023-10-01 00:00:00',NULL,' Star Street','Admitted','Admitted','D010','Dr. Meera Reddy',130000,'Psychiatrist','Psychiatry','Available','2017-08-15 00:00:00','MD (Psychiatry)',8,NULL,'meera.reddy@hospital.com','B017','2023-10-01',NULL,'Occupied','R008',2,'Private',1,3000,3000,'Occupied','DEPT003','Orthopedics',18,NULL,NULL,NULL,'APP026','2023-09-30','09:30:00','Completed','Depression','Clinical depression diagnosed','https://i.ibb.co/spTJqyKK/P3-1.jpg','https://i.ibb.co/8D1NnQFm/DR-5.jpg','2026-07-10 10:35:51'),(27,'P027','Nitin Mehra','Male',78,54,'AB+','nitin.mehra@email.com','2023-10-05 00:00:00','2023-10-15 00:00:00',' Planet Road','Discharged','Discharge','D015','Dr. Ravi Mehta',160000,'Oncologist','Oncology','Available','2013-03-10 00:00:00','MD',14,'ravi.mehta@hospital.com','4321098775',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'APP027','2023-10-04','13:00:00','Completed','Cancer Followup','Cancer in remission','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(28,'P028','Lata Iyer','Female',62,29,'A-','lata.iyer@email.com','2023-10-10 00:00:00','2023-10-18 00:00:00',' Cosmic Lane','Discharged','Discharge','D006','Dr. Anita Patel',125000,'Dermatologist','Dermatology','Available','2018-02-15 00:00:00','MD (Dermatology)',7,NULL,'anita.patel@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'APP028','2023-10-09','16:30:00','Completed','Eczema','Eczema flare-up','https://i.ibb.co/S15ts9X/p-m3.jpg','https://i.ibb.co/7NQdkhRx/DR-2.jpg','2026-07-10 10:35:51'),(29,'P029','Santosh Nair','Male',76,62,'O-','santosh.nair@email.com','2023-10-15 00:00:00',NULL,' Astral Avenue','Admitted','Admitted','D014','Dr. Sonali Bhatia',135000,'Pulmonologist','Pulmonology','Available','2017-05-05 00:00:00','MD (Pulmonology)',8,NULL,'sonali.bhatia@hospital.com','B021','2023-10-15',NULL,'Occupied','R010',5,'General',4,1000,1000,'Available','DEPT004','Gynecology',14,NULL,NULL,NULL,'APP029','2023-10-14','10:00:00','Completed','Pneumonia Symptoms','Pneumonia confirmed','https://i.ibb.co/6RN9f482/P2.jpg','https://i.ibb.co/5g6N8dwD/DR-1.jpg','2026-07-10 10:35:51'),(30,'P030','Divya Menon','Female',68,42,'B-','divya.menon@email.com','2023-10-20 00:00:00','2023-10-28 00:00:00',' Celestial Road','Discharged','Discharge','D008','Dr. Kavita Menon',120000,'Ophthalmologist','Ophthalmology','Available','2019-04-10 00:00:00','MS (Ophthalmology)',6,NULL,'kavita.menon@hospital.com',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'APP030','2023-10-19','11:30:00','Completed','Cataract Examination','Cataract diagnosed','https://i.ibb.co/S15ts9X/p-m3.jpg','https://i.ibb.co/r2Vyh5MX/Dr-6.jpg','2026-07-10 10:35:51');
/*!40000 ALTER TABLE `patient_info` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `patient_tests`
--

DROP TABLE IF EXISTS `patient_tests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patient_tests` (
  `id` int NOT NULL AUTO_INCREMENT,
  `patient_test_id` text,
  `patient_id` text,
  `test_id` text,
  `doctor_id` text,
  `test_date` text,
  `result_date` text,
  `status` text,
  `result` text,
  `notes` text,
  `amount` int DEFAULT NULL,
  `payment_method` text,
  `discount` double DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient_tests`
--

LOCK TABLES `patient_tests` WRITE;
/*!40000 ALTER TABLE `patient_tests` DISABLE KEYS */;
INSERT INTO `patient_tests` VALUES (1,'PT001','P001','TEST001','D001','2023-05-15','2023-05-16','Completed','Normal','WBC',500,'Cash',0,'2026-07-10 10:36:40'),(2,'PT002','P001','TEST003','D001','2023-05-15','2023-05-16','Completed','Abnormal','Cholesterol elevated',800,'Cash',0,'2026-07-10 10:36:40'),(3,'PT003','P001','TEST007','D001','2023-05-15','2023-05-15','Completed','Abnormal','Minor arrhythmia detected',1500,'Cash',NULL,'2026-07-10 10:36:40'),(4,'PT004','P003','TEST004','D007','2023-05-20','2023-05-21','Completed','Abnormal','Elevated liver enzymes',1000,'Insurance',NULL,'2026-07-10 10:36:40'),(5,'PT005','P003','TEST013','D007','2023-05-20','2023-05-21','Completed','Normal','No parasites detected',500,'Insurance',NULL,'2026-07-10 10:36:40'),(6,'PT006','P003','TEST019','D007','2023-05-22','2023-05-22','Completed','Abnormal','Gastric ulcers detected',3500,'Insurance',NULL,'2026-07-10 10:36:40'),(7,'PT007','P005','TEST017','D003','2023-06-05','2023-06-06','Completed','Abnormal','Low bone density',2500,'Cash',0,'2026-07-10 10:36:40'),(8,'PT008','P007','TEST001','D002','2023-06-15','2023-06-16','Completed','Normal','All parameters within range',500,'Insurance',NULL,'2026-07-10 10:36:40'),(9,'PT009','P007','TEST009','D002','2023-06-16','2023-06-16','Completed','Abnormal','Brain lesion detected',4500,'Cash',0,'2026-07-10 10:36:40'),(10,'PT010','P009','TEST016','D011','2023-06-20','2023-06-21','Completed','Abnormal','Elevated PSA levels',1500,'Credit Card',NULL,'2026-07-10 10:36:40'),(11,'PT011','P009','TEST011','D011','2023-06-21','2023-06-21','Completed','Abnormal','Enlarged prostate confirmed',1800,'Credit Card',NULL,'2026-07-10 10:36:40'),(12,'PT012','P011','TEST005','D013','2023-07-05','2023-07-06','Completed','Abnormal','Reduced kidney function',1000,'Cash',NULL,'2026-07-10 10:36:40'),(13,'PT013','P011','TEST011','D013','2023-07-06','2023-07-06','Completed','Abnormal','Kidney stones visualized',1800,'Cash',NULL,'2026-07-10 10:36:40'),(14,'PT014','P013','TEST001','D015','2023-07-15','2023-07-16','Completed','Abnormal','Reduced RBC count',500,'Cash',0,'2026-07-10 10:36:40'),(15,'PT015','P013','TEST009','D015','2023-07-16','2023-07-16','Completed','Abnormal','Tumor detected in left lung',4500,'Insurance',NULL,'2026-07-10 10:36:40'),(16,'PT016','P015','TEST003','D001','2023-07-20','2023-07-21','Completed','Abnormal','High cholesterol and triglycerides',800,'Insurance',NULL,'2026-07-10 10:36:40'),(17,'PT017','P015','TEST007','D001','2023-07-20','2023-07-20','Completed','Abnormal','Irregular heartbeat detected',1500,'Insurance',NULL,'2026-07-10 10:36:40'),(18,'PT018','P017','TEST018','D014','2023-08-05','2023-08-06','Completed','Abnormal','Reduced lung capacity',1800,'Cash',0,'2026-07-10 10:36:40'),(19,'PT019','P017','TEST008','D014','2023-08-05','2023-08-05','Completed','Abnormal','Pulmonary fibrosis evident',800,'Cash',NULL,'2026-07-10 10:36:40'),(20,'PT020','P019','TEST004','D007','2023-08-15','2023-08-16','Completed','Abnormal','Liver function significantly impaired',1000,'Credit Card',NULL,'2026-07-10 10:36:40'),(21,'PT021','P019','TEST011','D007','2023-08-16','2023-08-16','Completed','Abnormal','Liver cirrhosis confirmed',1800,'Credit Card',NULL,'2026-07-10 10:36:40'),(22,'PT022','P021','TEST001','D002','2023-09-01','2023-09-02','Completed','Normal','Blood counts normal',500,'Insurance',NULL,'2026-07-10 10:36:40'),(23,'PT023','P021','TEST009','D002','2023-09-02','2023-09-02','Completed','Abnormal','Evidence of recent stroke',4500,'Insurance',NULL,'2026-07-10 10:36:40'),(24,'PT024','P021','TEST007','D002','2023-09-01','2023-09-01','Completed','Abnormal','Cardiac irregularities noted',1500,'Insurance',NULL,'2026-07-10 10:36:40'),(25,'PT025','P023','TEST005','D013','2023-09-10','2023-09-11','Completed','Abnormal','Severe kidney dysfunction',1000,'Cash',NULL,'2026-07-10 10:36:40'),(26,'PT026','P025','TEST016','D011','2023-09-20','2023-09-21','Completed','Abnormal','Highly elevated PSA',1500,'Credit Card',NULL,'2026-07-10 10:36:40'),(27,'PT027','P025','TEST011','D011','2023-09-21','2023-09-21','Completed','Abnormal','Prostate enlargement with irregular borders',1800,'Credit Card',NULL,'2026-07-10 10:36:40'),(28,'PT028','P027','TEST009','D015','2023-10-05','2023-10-05','Completed','Abnormal','Tumor size reduced after treatment',4500,'Insurance',NULL,'2026-07-10 10:36:40'),(29,'PT029','P029','TEST018','D014','2023-10-15','2023-10-16','Completed','Abnormal','Severe respiratory compromise',1800,'Cash',NULL,'2026-07-10 10:36:40'),(30,'PT030','P029','TEST008','D014','2023-10-15','2023-10-15','Completed','Abnormal','Pneumonia with consolidation',800,'Cash',NULL,'2026-07-10 10:36:40');
/*!40000 ALTER TABLE `patient_tests` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rooms`
--

DROP TABLE IF EXISTS `rooms`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rooms` (
  `id` int NOT NULL AUTO_INCREMENT,
  `room_id` text,
  `department_id` text,
  `room_type` text,
  `floor` int DEFAULT NULL,
  `capacity` int DEFAULT NULL,
  `status` text,
  `daily_charge` int DEFAULT NULL,
  `avg_montly_maintenance_cost` int DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rooms`
--

LOCK TABLES `rooms` WRITE;
/*!40000 ALTER TABLE `rooms` DISABLE KEYS */;
INSERT INTO `rooms` VALUES (1,'R001','DEPT001','General',3,4,'Available',1000,1000,'2026-07-10 10:36:40'),(2,'R002','DEPT001','Private',3,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(3,'R003','DEPT001','ICU',3,1,'Available',5000,5000,'2026-07-10 10:36:40'),(4,'R004','DEPT002','General',4,4,'Available',1000,1000,'2026-07-10 10:36:40'),(5,'R005','DEPT002','Private',4,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(6,'R006','DEPT002','ICU',4,1,'Available',5000,5000,'2026-07-10 10:36:40'),(7,'R007','DEPT003','General',2,4,'Available',1000,1000,'2026-07-10 10:36:40'),(8,'R008','DEPT003','Private',2,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(9,'R009','DEPT003','ICU',2,1,'Available',5000,5000,'2026-07-10 10:36:40'),(10,'R010','DEPT004','General',5,4,'Available',1000,1000,'2026-07-10 10:36:40'),(11,'R011','DEPT004','Private',5,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(12,'R012','DEPT004','ICU',5,1,'Available',5000,5000,'2026-07-10 10:36:40'),(13,'R013','DEPT005','General',1,4,'Available',1000,1000,'2026-07-10 10:36:40'),(14,'R014','DEPT005','Private',1,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(15,'R015','DEPT005','ICU',1,1,'Available',5000,5000,'2026-07-10 10:36:40'),(16,'R016','DEPT006','General',3,4,'Available',1000,1000,'2026-07-10 10:36:40'),(17,'R017','DEPT006','Private',3,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(18,'R018','DEPT007','General',4,4,'Available',1000,1000,'2026-07-10 10:36:40'),(19,'R019','DEPT007','Private',4,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(20,'R020','DEPT007','ICU',4,1,'Available',5000,5000,'2026-07-10 10:36:40'),(21,'R021','DEPT008','General',2,4,'Available',1000,1000,'2026-07-10 10:36:40'),(22,'R022','DEPT008','Private',2,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(23,'R023','DEPT009','General',5,4,'Available',1000,1000,'2026-07-10 10:36:40'),(24,'R024','DEPT009','Private',5,1,'Occupied',3000,3000,'2026-07-10 10:36:40'),(25,'R025','DEPT010','General',6,4,'Available',1000,1000,'2026-07-10 10:36:40');
/*!40000 ALTER TABLE `rooms` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `satisfaction_score`
--

DROP TABLE IF EXISTS `satisfaction_score`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `satisfaction_score` (
  `id` int NOT NULL AUTO_INCREMENT,
  `satisfaction_id` text,
  `patient_id` text,
  `doctor_id` text,
  `rating` int DEFAULT NULL,
  `feedback` text,
  `date` text,
  `department` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `satisfaction_score`
--

LOCK TABLES `satisfaction_score` WRITE;
/*!40000 ALTER TABLE `satisfaction_score` DISABLE KEYS */;
INSERT INTO `satisfaction_score` VALUES (1,'SAT001','P001','D001',4,'The doctor was very attentive and explained everything well.','2023-05-20','Cardiology','2026-07-10 10:36:40'),(2,'SAT002','P002','D004',5,'Excellent care and treatment. Very satisfied.','2023-05-25','Gynecology','2026-07-10 10:36:40'),(3,'SAT003','P003','D007',3,'Treatment was good but had to wait too long.','2023-05-30','Gastroenterology','2026-07-10 10:36:40'),(4,'SAT004','P004','D006',4,'Good diagnosis and treatment for my skin condition.','2023-06-10','Dermatology','2026-07-10 10:36:40'),(5,'SAT005','P005','D003',5,'Very professional and the surgery was successful.','2023-06-15','Orthopedics','2026-07-10 10:36:40'),(6,'SAT006','P006','D009',4,'Quick diagnosis and effective medication.','2023-06-14','ENT','2026-07-10 10:36:40'),(7,'SAT007','P008','D010',5,'The doctor really understood my mental health concerns.','2023-06-25','Psychiatry','2026-07-10 10:36:40'),(8,'SAT008','P009','D011',4,'Professional care and successful surgery.','2023-06-30','Urology','2026-07-10 10:36:40'),(9,'SAT009','P011','D013',3,'Good treatment but communication could be better.','2023-07-12','Nephrology','2026-07-10 10:36:40'),(10,'SAT010','P012','D006',5,'The skin treatment was very effective.','2023-07-15','Dermatology','2026-07-10 10:36:40'),(11,'SAT011','P014','D008',4,'Vision has improved after treatment.','2023-07-25','Ophthalmology','2026-07-10 10:36:40'),(12,'SAT012','P015','D001',5,'Excellent cardiac care and successful procedure.','2023-07-28','Cardiology','2026-07-10 10:36:40'),(13,'SAT013','P016','D012',4,'Diabetes management advice was helpful.','2023-08-10','Endocrinology','2026-07-10 10:36:40'),(14,'SAT014','P018','D004',5,'Very satisfied with the prenatal care.','2023-08-15','Gynecology','2026-07-10 10:36:40'),(15,'SAT015','P019','D007',3,'Treatment was okay but needed more explanation.','2023-08-25','Gastroenterology','2026-07-10 10:36:40'),(16,'SAT016','P021','D002',4,'Good care after my stroke.','2023-09-10','Neurology','2026-07-10 10:36:40'),(17,'SAT017','P022','D005',5,'Excellent pediatric care for my child.','2023-09-12','Pediatrics','2026-07-10 10:36:40'),(18,'SAT018','P024','D009',4,'My hearing has improved after treatment.','2023-09-25','ENT','2026-07-10 10:36:40'),(19,'SAT019','P025','D011',3,'Surgery went well but recovery information was lacking.','2023',NULL,'2026-07-10 10:36:40');
/*!40000 ALTER TABLE `satisfaction_score` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `staff`
--

DROP TABLE IF EXISTS `staff`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `staff` (
  `id` int NOT NULL AUTO_INCREMENT,
  `staff_id` text,
  `name` text,
  `department_id` text,
  `role` text,
  `salary` int DEFAULT NULL,
  `joining_date` text,
  `shift` text,
  `phone` int DEFAULT NULL,
  `email` text,
  `address` int DEFAULT NULL,
  `unnamed_10` text,
  `unnamed_11` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `staff`
--

LOCK TABLES `staff` WRITE;
/*!40000 ALTER TABLE `staff` DISABLE KEYS */;
/*!40000 ALTER TABLE `staff` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `supplier`
--

DROP TABLE IF EXISTS `supplier`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `supplier` (
  `id` int NOT NULL AUTO_INCREMENT,
  `supplier_id` text,
  `name` text,
  `contact_person` text,
  `phone` int DEFAULT NULL,
  `email` text,
  `address` text,
  `city` text,
  `state` text,
  `pincode` int DEFAULT NULL,
  `state_1` text,
  `contract_start_date` text,
  `contract_end_date` text,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `supplier`
--

LOCK TABLES `supplier` WRITE;
/*!40000 ALTER TABLE `supplier` DISABLE KEYS */;
/*!40000 ALTER TABLE `supplier` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `surgery`
--

DROP TABLE IF EXISTS `surgery`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `surgery` (
  `id` int NOT NULL AUTO_INCREMENT,
  `appointment_id` text,
  `patient_id` text,
  `doctor_id` text,
  `appointment_date` text,
  `appointment_time` text,
  `status` text,
  `reason` text,
  `notes` text,
  `fees` text,
  `payment_method` int DEFAULT NULL,
  `discount` text,
  `unnamed_11` int DEFAULT NULL,
  `upload_timestamp` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `surgery`
--

LOCK TABLES `surgery` WRITE;
/*!40000 ALTER TABLE `surgery` DISABLE KEYS */;
INSERT INTO `surgery` VALUES (1,'APP001','P001','D001','2023-05-14','10:00:00','Completed','Chest Pain','Patient complained of chest pain',' prescribed medication',800,'Cash',0,'2026-07-10 10:36:41'),(2,'APP002','P002','D004','2023-05-17','11:30:00','Completed','Regular Checkup','Regular gynecological checkup',' all normal',700,'Credit Card',0,'2026-07-10 10:36:41'),(3,'APP003','P003','D007','2023-05-19','14:00:00','Completed','Stomach Pain','Patient has chronic gastritis',' advised diet change',850,'Insurance',0,'2026-07-10 10:36:41'),(4,'APP004','P004','D006','2023-06-01','09:30:00','Completed','Skin Rash','Allergic reaction',' prescribed antihistamines',650,'Cash',50,'2026-07-10 10:36:41'),(5,'APP005','P005','D003','2023-06-04','13:00:00','Completed','Back Pain','Lumbar strain',' physiotherapy recommended',800,'Insurance',0,'2026-07-10 10:36:41'),(6,'APP006','P006','D009','2023-06-09','16:30:00','Completed','Ear Infection','Ear infection diagnosed',' prescribed antibiotics',700,'Credit Card',0,'2026-07-10 10:36:41'),(7,'APP007','P007','D002','2023-06-14','10:00:00','Completed','Severe Headache','Possible migraine',' further tests needed',850,'Insurance',0,'2026-07-10 10:36:41'),(8,'APP008','P008','D010','2023-06-17','11:30:00','Completed','Anxiety Issues','Patient suffering from anxiety',' therapy recommended',900,'Cash',100,'2026-07-10 10:36:41'),(9,'APP009','P009','D011','2023-06-19','14:00:00','Completed','Urinary Issues','UTI diagnosed',' prescribed antibiotics',750,'Credit Card',0,'2026-07-10 10:36:41'),(10,'APP010','P010','D005','2023-06-30','09:30:00','Completed','Child Fever','Child has viral fever',' prescribed medication',600,'Insurance',0,'2026-07-10 10:36:41'),(11,'APP011','P011','D013','2023-07-04','13:00:00','Completed','Kidney Pain','Kidney stones suspected',' tests ordered',900,'Cash',0,'2026-07-10 10:36:41'),(12,'APP012','P012','D006','2023-07-09','16:30:00','Completed','Acne Treatment','Severe acne',' prescribed medication',650,'Credit Card',50,'2026-07-10 10:36:41'),(13,'APP013','P013','D015','2023-07-14','10:00:00','Completed','Cancer Screening','Routine cancer screening',' tests ordered',1200,'Insurance',200,'2026-07-10 10:36:41'),(14,'APP014','P014','D008','2023-07-17','11:30:00','Completed','Vision Problem','Vision deterioration',' new glasses prescribed',700,'Cash',0,'2026-07-10 10:36:41'),(15,'APP015','P015','D001','2023-07-19','14:00:00','Completed','Heart Palpitations','Heart arrhythmia suspected',' ECG performed',850,'Insurance',0,'2026-07-10 10:36:41'),(16,'APP016','P016','D012','2023-07-31','09:30:00','Completed','Diabetes Check','Routine diabetes checkup',' medication adjusted',800,'Credit Card',0,'2026-07-10 10:36:41'),(17,'APP017','P017','D014','2023-08-04','13:00:00','Completed','Breathing Difficulty','COPD exacerbation',' treatment intensified',900,'Cash',100,'2026-07-10 10:36:41'),(18,'APP018','P018','D004','2023-08-09','16:30:00','Completed','Pregnancy Confirmation','Pregnancy confirmed',' scheduled followup',700,'Insurance',0,'2026-07-10 10:36:41'),(19,'APP019','P019','D007','2023-08-14','10:00:00','Completed','Liver Function','Abnormal liver function',' diet change advised',850,'Credit Card',0,'2026-07-10 10:36:41'),(20,'APP020','P020','D003','2023-08-19','11:30:00','Completed','Joint Pain','Arthritis diagnosed',' medication prescribed',800,'Cash',0,'2026-07-10 10:36:41'),(21,'APP021','P021','D002','2023-08-31','09:30:00','Completed','Stroke Symptoms','TIA suspected',' hospitalization recommended',950,'Insurance',0,'2026-07-10 10:36:41'),(22,'APP022','P022','D005','2023-09-04','13:00:00','Completed','Child Vaccination','Routine vaccination',' next appointment scheduled',500,'Credit Card',0,'2026-07-10 10:36:41'),(23,'APP023','P023','D013','2023-09-09','16:30:00','Completed','Renal Checkup','Renal function deteriorating',' admission advised',900,'Cash',0,'2026-07-10 10:36:41'),(24,'APP024','P024','D009','2023-09-14','10:00:00','Completed','Hearing Loss','Mild hearing loss',' hearing aid recommended',750,'Insurance',50,'2026-07-10 10:36:41'),(25,'APP025','P025','D011','2023-09-19','11:30:00','Completed','Prostate Examination','Enlarged prostate',' medication prescribed',800,'Credit Card',0,'2026-07-10 10:36:41'),(26,'APP026','P026','D010','2023-09-30','09:30:00','Completed','Depression','Clinical depression diagnosed',' therapy started',900,'Cash',0,'2026-07-10 10:36:41'),(27,'APP027','P027','D015','2023-10-04','13:00:00','Completed','Cancer Followup','Cancer in remission',' monitoring continued',1200,'Insurance',200,'2026-07-10 10:36:41'),(28,'APP028','P028','D006','2023-10-09','16:30:00','Completed','Eczema','Eczema flare-up',' topical steroids prescribed',650,'Credit Card',0,'2026-07-10 10:36:41'),(29,'APP029','P029','D014','2023-10-14','10:00:00','Completed','Pneumonia Symptoms','Pneumonia confirmed',' hospitalization recommended',900,'Cash',0,'2026-07-10 10:36:41'),(30,'APP030','P030','D008','2023-10-19','11:30:00','Completed','Cataract Examination','Cataract diagnosed',' surgery recommended',800,'Insurance',0,'2026-07-10 10:36:41');
/*!40000 ALTER TABLE `surgery` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-11 20:16:06
