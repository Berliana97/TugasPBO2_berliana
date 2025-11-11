-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 11, 2025 at 12:01 PM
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
-- Database: `pbo_2310010007`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id_admin` varchar(10) NOT NULL,
  `nama_admin` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `telp` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id_admin`, `nama_admin`, `email`, `telp`) VALUES
('A01', 'Berliana', 'berliana@gmail.com', '089765'),
('A02', 'merah Delima', 'merah@gmail.com', '081230'),
('A03', 'Songkang', 'song@gmail.com', '08976');

-- --------------------------------------------------------

--
-- Table structure for table `alat`
--

CREATE TABLE `alat` (
  `id_alat` varchar(10) NOT NULL,
  `tipe_alat` varchar(50) DEFAULT NULL,
  `nama_alat` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `alat`
--

INSERT INTO `alat` (`id_alat`, `tipe_alat`, `nama_alat`) VALUES
('E001', 'Jaring', 'Jaring Apung'),
('E002', 'Radar', 'Radar Kapal Laut'),
('E003', 'Pancing', 'Pancing Elektrik'),
('E004', 'Pendingin', 'Freezer Box Ikan'),
('E005', 'GPS', 'GPS Marine Tracker');

-- --------------------------------------------------------

--
-- Table structure for table `ikan`
--

CREATE TABLE `ikan` (
  `id_ikan` varchar(10) NOT NULL,
  `nama_ikan` varchar(50) DEFAULT NULL,
  `jenis_ikan` varchar(30) DEFAULT NULL,
  `hargakg` varchar(25) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `ikan`
--

INSERT INTO `ikan` (`id_ikan`, `nama_ikan`, `jenis_ikan`, `hargakg`) VALUES
('C001', 'Ikan Nila', 'Air Tawar', 'Rp 25.000'),
('C002', 'Ikan Tongkol', 'Laut', 'Rp 30.000');

-- --------------------------------------------------------

--
-- Table structure for table `kapal`
--

CREATE TABLE `kapal` (
  `id_kapal` varchar(10) NOT NULL,
  `nama_kapal` varchar(100) DEFAULT NULL,
  `tipe_kapal` varchar(50) DEFAULT NULL,
  `kapasitas` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `kapal`
--

INSERT INTO `kapal` (`id_kapal`, `nama_kapal`, `tipe_kapal`, `kapasitas`) VALUES
('D001', 'KM Bahari Jaya', 'Kapal Motor', '10 ton'),
('D002', 'KM Laut Indah', 'Perahu Kayu', '5 ton'),
('D003', 'KM Sinar Pagi', 'Kapal Fiber', '8 ton');

-- --------------------------------------------------------

--
-- Table structure for table `nelayan`
--

CREATE TABLE `nelayan` (
  `id_nelayan` varchar(10) NOT NULL,
  `nama_nelayan` varchar(100) DEFAULT NULL,
  `alamat` varchar(150) DEFAULT NULL,
  `telp` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `nelayan`
--

INSERT INTO `nelayan` (`id_nelayan`, `nama_nelayan`, `alamat`, `telp`) VALUES
('B01', 'Mingyu', 'JL.pesisir barat', '086543'),
('B02', 'Ningsih', 'JL.Pelabuhan Baru', '089654');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id_admin`);

--
-- Indexes for table `alat`
--
ALTER TABLE `alat`
  ADD PRIMARY KEY (`id_alat`);

--
-- Indexes for table `ikan`
--
ALTER TABLE `ikan`
  ADD PRIMARY KEY (`id_ikan`);

--
-- Indexes for table `kapal`
--
ALTER TABLE `kapal`
  ADD PRIMARY KEY (`id_kapal`);

--
-- Indexes for table `nelayan`
--
ALTER TABLE `nelayan`
  ADD PRIMARY KEY (`id_nelayan`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
