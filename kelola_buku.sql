-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 27, 2026 at 07:59 PM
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
-- Database: `kelola_buku`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_buku`
--

CREATE TABLE `tb_buku` (
  `id_buku` varchar(20) NOT NULL,
  `id_jenis` varchar(20) NOT NULL,
  `judul_buku` varchar(30) NOT NULL,
  `penulis` varchar(30) NOT NULL,
  `penerbit` varchar(30) NOT NULL,
  `tahun_terbit` int(10) NOT NULL,
  `tgl_masuk` varchar(20) NOT NULL,
  `jml_halaman` int(10) NOT NULL,
  `jml_buku` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_buku`
--

INSERT INTO `tb_buku` (`id_buku`, `id_jenis`, `judul_buku`, `penulis`, `penerbit`, `tahun_terbit`, `tgl_masuk`, `jml_halaman`, `jml_buku`) VALUES
('B001', 'J001', 'Laskar Pelangi', 'Andrea Hirata', 'Bentang Pustaka', 2005, '12-06-2019', 529, 46),
('B002', 'J001', 'Rumah Kaca', 'Pramoedya Ananta Toer', 'Lentera Dipantera', 2010, '18-05-2017', 646, 35),
('B003', 'J001', 'Koala Kumal', 'Raditya Dika', 'Gagas Media', 2015, '22-07-2020', 250, 25),
('B004', 'J001', 'Tentang Kamu', 'Tere Liye', 'Republika Penerbit', 2016, '15-03-2019', 524, 15),
('B005', 'J002', 'Remaja Membangun Kepribadian', 'Anna Windyartini S.', 'Nobel Edumedia', 2008, '24-04-2015', 79, 22),
('B006', 'J002', 'Cewek Smart', 'Ria Fariana', 'Gema Insani', 2008, '26-02-2009', 200, 10),
('B007', 'J003', 'Rising Star', 'Pierce Brown', 'Pierce Brown', 2012, '26-06-2026', 546, 4);

-- --------------------------------------------------------

--
-- Table structure for table `tb_jenisbuku`
--

CREATE TABLE `tb_jenisbuku` (
  `id_jenis` varchar(20) NOT NULL,
  `jenis` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_jenisbuku`
--

INSERT INTO `tb_jenisbuku` (`id_jenis`, `jenis`) VALUES
('J001', 'Fiksi'),
('J002', 'Non Fiksi'),
('J003', 'Sci-Fi');

-- --------------------------------------------------------

--
-- Table structure for table `tb_user`
--

CREATE TABLE `tb_user` (
  `id_user` int(11) NOT NULL,
  `username` varchar(20) NOT NULL,
  `password` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_user`
--

INSERT INTO `tb_user` (`id_user`, `username`, `password`) VALUES
(1, 'admin1', '1234');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_jenisbuku`
--
ALTER TABLE `tb_jenisbuku`
  ADD PRIMARY KEY (`id_jenis`);

--
-- Indexes for table `tb_user`
--
ALTER TABLE `tb_user`
  ADD PRIMARY KEY (`id_user`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_user`
--
ALTER TABLE `tb_user`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
