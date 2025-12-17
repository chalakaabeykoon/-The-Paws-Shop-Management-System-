-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 25, 2025 at 12:45 PM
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
-- Database: `thepawshop_1chalaka`
--

-- --------------------------------------------------------

--
-- Table structure for table `cashierl`
--

CREATE TABLE `cashierl` (
  `Username` varchar(50) NOT NULL,
  `Password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `cashierl`
--

INSERT INTO `cashierl` (`Username`, `Password`) VALUES
('Cashier1', 'e63d8ba628d547a9d13d1752a5131d55'),
('Cashier2', 'e63d8ba628d547a9d13d1752a5131d55'),
('Cashier4', 'Cashier123'),
('Cashier3', 'Cashier123'),
('', ''),
('', ''),
('', ''),
('Cashier5', 'Cashier123'),
('Cashier15', 'bfe5e52fa761b7ae0247280af739d853'),
('Cashier15', 'bfe5e52fa761b7ae0247280af739d853');

-- --------------------------------------------------------

--
-- Table structure for table `managerl`
--

CREATE TABLE `managerl` (
  `Email` varchar(50) NOT NULL,
  `Username` varchar(50) NOT NULL,
  `Password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `managerl`
--

INSERT INTO `managerl` (`Email`, `Username`, `Password`) VALUES
('manager1@gmail.com', 'Manager1', '9b50bb25814ff13d1a38c5ec2393bceb'),
('chalakaabeykoon100@gmail.com', 'Manager10', '79180de106673a14ed434a521e7197e2');

-- --------------------------------------------------------

--
-- Table structure for table `petsupply`
--

CREATE TABLE `petsupply` (
  `ID` int(50) NOT NULL,
  `Name` varchar(50) NOT NULL,
  `Category` varchar(50) NOT NULL,
  `Quantity` varchar(30) NOT NULL,
  `Price` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `petsupply`
--

INSERT INTO `petsupply` (`ID`, `Name`, `Category`, `Quantity`, `Price`) VALUES
(1, 'Dog Food', 'Food', '25', '1200'),
(2, 'Cat Food', 'Food', '25', '1000'),
(3, 'Dog Toy Rope Bone', 'Toys', '15', '950'),
(4, 'Squeaky Toy', 'Toys', '12', '650'),
(5, 'Premium Leash', 'Accessories', '18', '750'),
(6, 'Touring Harness', 'Accessories', '22', '1200'),
(7, 'Cat Leash', 'Accessories', '16', '750'),
(8, 'Puppy Leash', 'Accessories', '22', '1500'),
(9, 'Dog Cage', 'Cages', '10', '3000'),
(10, 'Cat Cage', 'Cages', '15', '1500');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `petsupply`
--
ALTER TABLE `petsupply`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `petsupply`
--
ALTER TABLE `petsupply`
  MODIFY `ID` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
