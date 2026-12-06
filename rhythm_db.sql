-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 06, 2026 at 12:30 PM
-- Server version: 8.0.30
-- PHP Version: 7.2.5

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `rhythm_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `scores`
--

CREATE TABLE `scores` (
  `id` int NOT NULL,
  `username` varchar(50) DEFAULT NULL,
  `song_title` varchar(100) DEFAULT NULL,
  `score` int DEFAULT NULL,
  `combo` int DEFAULT NULL,
  `grade` char(1) DEFAULT NULL,
  `date_played` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `scores`
--

INSERT INTO `scores` (`id`, `username`, `song_title`, `score`, `combo`, `grade`, `date_played`) VALUES
(1, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 50100, 195, 'S', '2025-12-02 14:20:45'),
(2, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 41900, 12, 'S', '2025-12-02 14:22:49'),
(3, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 50100, 22, 'S', '2025-12-02 14:26:34'),
(4, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 42500, 49, 'S', '2025-12-02 14:28:36'),
(5, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 15200, 12, 'S', '2025-12-02 14:30:15'),
(6, 'majdix', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 46300, 160, 'A', '2025-12-02 15:44:23'),
(7, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 59000, 15, 'A', '2025-12-03 19:22:31'),
(8, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 66200, 208, 'A', '2025-12-03 19:24:12'),
(9, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 47700, 15, 'A', '2025-12-03 20:01:27'),
(10, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 600, 0, 'C', '2025-12-03 20:22:32'),
(11, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 36000, 31, 'A', '2025-12-03 20:37:59'),
(12, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 46400, 14, 'A', '2025-12-03 20:40:59'),
(13, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 32700, 49, 'A', '2025-12-03 21:09:59'),
(14, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 0, 0, 'C', '2025-12-03 21:14:24'),
(15, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 34300, 14, 'A', '2025-12-03 21:17:14'),
(16, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Adventure]', 0, 0, 'C', '2025-12-03 21:17:37'),
(17, '1', 'Icona Pop - All Night - DJ DESA Remix - (Cut Ver.) (Paci) [Easy]', 0, 0, 'C', '2025-12-03 21:17:44'),
(18, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Adventure]', 1900, 1, 'C', '2025-12-03 21:18:06'),
(19, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:18:09'),
(20, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:18:15'),
(21, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 0, 0, 'C', '2025-12-03 21:18:38'),
(22, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 0, 0, 'C', '2025-12-03 21:19:32'),
(23, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:19:39'),
(24, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:27:18'),
(25, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:27:25'),
(26, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:29:19'),
(27, '1', 'Icona Pop - All Night - DJ DESA Remix - (Cut Ver.) (Paci) [Extra Collab]', 0, 0, 'C', '2025-12-03 21:30:39'),
(28, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Normal]', 0, 0, 'C', '2025-12-03 21:30:47'),
(29, '1', 'beatmap', 0, 0, 'C', '2025-12-03 21:32:44'),
(30, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 46900, 176, 'A', '2025-12-03 21:34:25'),
(31, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 0, 0, 'C', '2025-12-03 21:34:36'),
(32, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 36900, 15, 'A', '2025-12-03 21:36:14'),
(33, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 0, 0, 'C', '2025-12-03 21:36:22'),
(34, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 75200, 230, 'A', '2025-12-03 22:02:24'),
(35, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 43200, 41, 'A', '2025-12-03 22:07:36'),
(36, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 67200, 13, 'A', '2025-12-03 22:16:11'),
(37, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 38300, 159, 'A', '2025-12-03 22:18:37'),
(38, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 40500, 10, 'A', '2025-12-03 22:20:48'),
(39, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 35900, 13, 'A', '2025-12-04 02:51:29'),
(40, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 83000, 240, 'S', '2025-12-04 03:02:06'),
(41, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 41700, 58, 'A', '2025-12-04 03:03:54'),
(42, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 97800, 9, 'S', '2025-12-04 03:10:40'),
(43, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 66400, 102, 'S', '2025-12-04 03:27:00'),
(44, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 72500, 15, 'S', '2025-12-04 03:32:12'),
(45, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 45500, 69, 'A', '2025-12-04 03:58:18'),
(46, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 8700, 41, 'C', '2025-12-04 04:19:26'),
(47, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 119400, 8, 'S', '2025-12-04 04:28:32'),
(48, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 193200, 44, 'S', '2025-12-04 21:07:19'),
(49, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 43500, 14, 'A', '2025-12-04 21:09:27'),
(50, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 89200, 0, 'S', '2025-12-04 21:16:27'),
(51, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 194700, 282, 'S', '2025-12-04 21:19:17'),
(52, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 44500, 6, 'A', '2025-12-04 21:20:57'),
(53, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 101100, 121, 'S', '2025-12-04 21:23:59'),
(54, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 5100, 0, 'C', '2025-12-04 21:24:49'),
(55, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 39600, 13, 'A', '2025-12-04 21:26:37'),
(56, '1', 'beatmap', 0, 0, 'C', '2025-12-04 21:29:00'),
(57, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 33200, 13, 'A', '2025-12-04 21:30:42'),
(58, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 191500, 366, 'S', '2025-12-04 21:33:47'),
(59, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 36600, 149, 'A', '2025-12-04 21:35:45'),
(60, '1', 'JerryC - Canon Rock (momo1101) [Normal]', 189400, 0, 'S', '2025-12-04 21:48:51'),
(61, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 289300, 115, 'S', '2025-12-05 06:17:21'),
(62, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 6800, 0, 'C', '2025-12-05 06:51:49'),
(63, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 141900, 123, 'S', '2025-12-05 07:23:32'),
(64, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 8700, 0, 'C', '2025-12-05 09:31:22'),
(65, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 51800, 52, 'S', '2025-12-07 01:15:51'),
(66, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 33500, 58, 'A', '2025-12-07 03:28:41'),
(67, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 7200, 3, 'C', '2025-12-07 04:26:33'),
(68, '1', 'DJ Haning - Kiri Kanan Santuy (fellia-) [Easy]', 12000, 52, 'C', '2025-12-07 05:39:37'),
(69, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 72400, 228, 'S', '2025-12-13 18:35:48'),
(70, '1', 'Toby Fox - Field of Hopes and Dreams (Carpihat) [Easy]', 150900, 43, 'S', '2025-12-13 18:38:40'),
(71, '1', 'Tatsuya Kitani - Where Our Blue Is (TV Size) (keksikosu) [Sava\'s Easy]', 65100, 15, 'S', '2025-12-13 18:40:24'),
(72, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 56300, 96, 'S', '2026-05-22 17:43:34'),
(73, '1', 'FLOW - Sign (TV Size) (Syadow-) [Easy]', 30300, 49, 'A', '2026-06-13 00:26:14');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`) VALUES
(1, '1', '1'),
(2, 'majdix', '123'),
(3, 'jomok', 'jomok'),
(5, 'revan', 'ganteng'),
(6, 'Hirsu', '123');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `scores`
--
ALTER TABLE `scores`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `scores`
--
ALTER TABLE `scores`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=74;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
