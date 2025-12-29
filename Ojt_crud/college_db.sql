-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Dec 06, 2025 at 08:13 AM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `college_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

DROP TABLE IF EXISTS `students`;
CREATE TABLE IF NOT EXISTS `students` (
  `id` int NOT NULL AUTO_INCREMENT,
  `photo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=64 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `photo`, `name`, `email`, `mobile`, `status`, `created_at`) VALUES
(9, '', 'Pranav', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:13:54'),
(10, '', 'Anjitha', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:14:00'),
(16, '', 'Pranav', 'pranav@gmail.com', '1122334455', 1, '2025-11-29 06:29:15'),
(17, '', 'Anjitha', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:30:44'),
(18, '', 'Akshay', 'pranav@gmail.com', '1234567890', 0, '2025-11-29 06:30:51'),
(19, '', 'Pranav', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:31:17'),
(20, '', 'Akshay', 'anjitha@gmail.com', '1234567890', 0, '2025-11-29 06:31:28'),
(21, '', 'Pranav', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 06:32:50'),
(22, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 0, '2025-11-29 06:33:28'),
(23, '', 'Pranav', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 06:36:08'),
(24, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 0, '2025-11-29 06:36:43'),
(25, '', 'Pranav', 'anjitha@gmail.com', '1234567890', 1, '2025-11-29 06:37:52'),
(26, '', 'Akshay', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 06:39:09'),
(27, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 0, '2025-11-29 06:41:38'),
(28, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 0, '2025-11-29 06:41:45'),
(29, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 0, '2025-11-29 06:41:49'),
(33, '', 'Pranav', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 06:50:59'),
(34, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:51:08'),
(53, '', 'Pranav', 'pranav@gmail.com', '1234567890', 0, '2025-11-29 08:49:02'),
(36, '', 'Pranav', 'anjitha@gmail.com', '1234567890', 1, '2025-11-29 06:52:19'),
(37, '', 'Akshay', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 06:54:18'),
(38, '', 'Akshay', 'pranav@gmail.com', '1234567890', 0, '2025-11-29 06:54:48'),
(39, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:56:59'),
(40, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:58:13'),
(41, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 06:58:17'),
(42, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 07:00:37'),
(43, '', 'Pranav', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 07:00:49'),
(44, '', 'Akshay', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 07:07:06'),
(45, '', 'Akshay', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 07:07:30'),
(46, '', 'Akshay', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 07:07:50'),
(47, '', 'Pranav', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 07:08:14'),
(48, '', 'Pranav', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 07:09:43'),
(50, '', 'Pranav', 'jiihiyg@gmail.com', '1234567890', 1, '2025-11-29 08:48:07'),
(51, '', 'Ajith', 'pranav@gmail.com', '1234567890', 0, '2025-11-29 08:48:23'),
(52, '', 'Ajith', 'pranav@gmail.com', '1234567890', 1, '2025-11-29 08:48:30'),
(56, '', 'Jeethu', 'jeethu@gmail.com', '1234567890', 1, '2025-11-30 10:24:48'),
(58, 'photos/img2.jpg', 'Aswin', 'pranav@gmail.com', '1234567890', 0, '2025-12-06 07:14:02'),
(62, 'photos/img1.jpg', 'Jeethu', 'aswin@gmail.com', '1234567890', 1, '2025-12-06 07:56:25'),
(63, 'photos/biba_logo.jpg', 'Ajith', 'jeethu@gmail.com', '1234567890', 0, '2025-12-06 07:58:42');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
