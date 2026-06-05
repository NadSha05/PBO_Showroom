-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:52 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(20) DEFAULT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Fortuner', 'Hitam', '2024', 600000000.00),
(2, 'Honda', 'Sedan', 'Civic', 'Putih', '2025', 550000000.00),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Abu-abu', '2024', 650000000.00),
(4, 'Toyota', 'MPV', 'Avanza', 'Silver', '2023', 250000000.00),
(5, 'Daihatsu', 'MPV', 'Xenia', 'Putih', '2023', 230000000.00),
(6, 'Suzuki', 'City Car', 'Ignis', 'Biru', '2022', 180000000.00),
(7, 'Hyundai', 'EV', 'Ioniq 5', 'Matte Grey', '2025', 750000000.00),
(8, 'Mazda', 'SUV', 'CX-5', 'Merah', '2024', 620000000.00),
(9, 'Nissan', 'SUV', 'Terra', 'Hitam', '2024', 580000000.00),
(10, 'Honda', 'SUV', 'HR-V', 'Putih', '2024', 400000000.00),
(11, 'Toyota', 'Sedan', 'Camry', 'Hitam', '2025', 800000000.00),
(12, 'Suzuki', 'MPV', 'Ertiga', 'Silver', '2023', 240000000.00),
(13, 'Mitsubishi', 'Pickup', 'Triton', 'Putih', '2024', 450000000.00),
(14, 'Daihatsu', 'SUV', 'Rocky', 'Kuning', '2023', 210000000.00),
(15, 'Honda', 'City Car', 'Brio', 'Merah', '2025', 170000000.00),
(16, 'Hyundai', 'SUV', 'Creta', 'Biru', '2024', 320000000.00),
(17, 'Toyota', 'MPV', 'Innova Zenix', 'Hitam', '2025', 480000000.00),
(18, 'Mazda', 'Sedan', 'Mazda3', 'Abu-abu', '2024', 520000000.00),
(19, 'Nissan', 'City Car', 'Leaf', 'Putih', '2023', 600000000.00),
(20, 'Suzuki', 'SUV', 'Jimny', 'Hijau', '2024', 450000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
