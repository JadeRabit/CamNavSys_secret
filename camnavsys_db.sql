-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Nov 12, 2025 at 10:58 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `camnavsys_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `sex` enum('Male','Female') NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `sex`, `created_at`) VALUES
(3, 'a@a.com', 'a@a.com', '$2y$10$9sD36yDKBievpQ66MhxpXukjz1HJMnY./ZpVvxDVRYNThGi942VtK', 'Male', '2025-09-20 11:33:52'),
(4, 's@s.com', 's@s.com', '$2y$10$p4n4qrhoukPQzN1SiR/Yr./DPFBuCnow69wzMCDjWj1Y1GCVcpEPW', 'Male', '2025-09-20 11:47:57'),
(5, '3@3.com', '3@3.com', '$2y$10$4uUFM4QC2ZtB3j2JsFKDZuiL65SqrVRYXOeQpiAWoXbpaBVAbKtXK', 'Male', '2025-09-20 12:06:45'),
(6, 'aa@a.com', 'aa@a.com', '$2y$10$VLEpK9BmM6DTSoYCsbY0X.7CfAB3MopO.djCCJRgZoP6FkFC.1lbi', 'Male', '2025-09-20 12:12:21'),
(7, 'Jhonieson Aloba', '1@1.com', '$2y$10$gr6wOiQikuKA5vvPv9JuHedSyv4GVdsI142si.ueufip1.yCXUfBO', 'Male', '2025-09-20 12:13:00'),
(8, '2@2.com', '2@2.com', '$2y$10$nuoPGHbz1SclgaNyVhZUEuxRiLjQYwL18hJRJhu7n9S0Xq06HvtVK', 'Male', '2025-09-20 15:21:46'),
(9, 'Rosemarie Hiso-an', 'rmh@gmail.com', '$2y$10$Caqyzo.XB0rMrGnA2Wx1jed3NiWXtKSf/ThhsM.t6y.Egl2bWcKRa', 'Male', '2025-09-25 04:48:43'),
(10, 'Jirah Alcairo', 'ja@gmail.com', '$2y$10$pvc1tqUPRPuVOAShWMXlpeh4EWLgn2.v.B6ilzJTqxbwQSOHUoYIe', 'Male', '2025-09-25 05:07:19'),
(11, 'Rosemarie Hiso-an', 'rosemarie.hiso-an@students.isatu.edu.ph', '$2y$10$6tkAnAn60oyO./gavcUfSe6aynamRv4rZvF5sPh.g1x7Eu0PNKeyK', 'Male', '2025-09-25 05:45:00'),
(14, 'Joseph Gascon', 'j@j.j', '$2y$10$HPPdBYK.ySXIaqBLcAjYrurd1N2RvZ3E3hcvsQKub5TdwkWyHTJFu', 'Female', '2025-11-08 12:35:36'),
(15, 'pqweopie', '5@5.5', '$2y$10$2ucWEZU2SSerkCKbX.XuV.OTPcViRL9uNwGONcaIUGuxoqz4t9KUu', 'Male', '2025-11-12 03:46:17');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
