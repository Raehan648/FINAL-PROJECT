-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 27, 2025 at 01:22 PM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `if_24416255201008`
--

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int NOT NULL,
  `username` varchar(50) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `email`, `password`) VALUES
(1, 'admin', 'admin@gmail.com', 'admin123'),
(2, 'user1', 'user1@gmail.com', 'user1'),
(3, 'user2', 'user2@gmail.com', 'user2'),
(4, 'user3', 'user3@gmail.com', 'user3'),
(5, 'user4', 'user4@gmail.com', 'user4'),
(6, 'user5', 'user5@gmail.com', 'user5'),
(7, 'user6', 'user6@gmail.com', 'user6'),
(8, 'user7', 'user7@gmail.com', 'user7'),
(9, 'user8', 'user8@gmail.com', 'user8'),
(10, 'user9', 'user9@gmail.com', 'user9'),
(11, 'user10', 'user10@gmail.com', 'user10'),
(12, 'user11', 'user11@gmail.com', 'user11'),
(13, 'user12', 'user12@gmail.com', 'user12'),
(14, 'raehan', 'raehan@gmail.com', '12345678'),
(15, 'RaehanKhoeronsaepudin', 'if24.raehansaepudin@mhs.ubpkarawang.ac.id', 'ubpk2024');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
