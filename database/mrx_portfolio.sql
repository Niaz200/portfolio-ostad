-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 13, 2025 at 12:24 PM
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
-- Database: `mrx_portfolio`
--

-- --------------------------------------------------------

--
-- Table structure for table `abouts`
--

CREATE TABLE `abouts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(100) NOT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `abouts`
--

INSERT INTO `abouts` (`id`, `title`, `details`, `created_at`, `updated_at`) VALUES
(1, 'About Me', 'Lorem ipsum dolor sit amet, consectetur adipisicing elit. Fugit dolorum itaque qui unde quisquam consequatur autem. Eveniet quasi nobis aliquid cumque officiis sed rem iure ipsa! Praesentium ratione atque dolorem test', '2023-06-29 18:16:00', '2023-07-01 20:28:54'),
(2, 'About Me 222', 'Lorem ipsum dolor sit amet, consectetur adipisicing elit. Fugit dolorum itaque qui unde quisquam consequatur autem. Eveniet quasi nobis aliquid cumque officiis sed rem iure ipsa! Praesentium ratione atque dolorem? 222222222', '2023-07-01 20:51:47', '2023-07-01 20:51:47'),
(3, 'About Me 222', 'Lorem ipsum dolor sit amet, consectetur adipisicing elit. Fugit dolorum itaque qui unde quisquam consequatur autem. Eveniet quasi nobis aliquid cumque officiis sed rem iure ipsa! Praesentium ratione atque dolorem? 222222222', '2023-07-01 20:51:47', '2023-07-01 20:51:47');

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `fullName` varchar(100) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL,
  `message` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `fullName`, `email`, `phone`, `message`, `created_at`, `updated_at`) VALUES
(1, 'Touhidul islam', 'touhidul@gmail.com', '01776286319', 'This is a demo message', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, 'Hadiul islam', 'hadiul@gmail.com', '01776286621', 'This is a demo message two', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(4, 'Clio Holland', 'zewen@mailinator.com', '+1 (725) 153-7929', 'Possimus quisquam v', '2023-07-19 17:55:43', '2023-07-19 17:55:43'),
(5, 'Sean Brady', 'peci@mailinator.com', '+1 (722) 947-8437', 'Molestiae quod ipsa', '2023-09-10 17:12:38', '2023-09-10 17:12:38'),
(6, 'Sonya Lopez', 'fegu@mailinator.com', '+1 (973) 521-2014', 'Repudiandae odit qui', '2023-09-10 17:13:00', '2023-09-10 17:13:00'),
(7, 'Galena Cortez', 'nyryrixed@mailinator.com', '+1 (659) 696-5386', 'Eum consequat Iure', '2023-09-27 05:27:29', '2023-09-27 05:27:29');

-- --------------------------------------------------------

--
-- Table structure for table `educations`
--

CREATE TABLE `educations` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `duration` varchar(50) NOT NULL,
  `institutionName` varchar(50) NOT NULL,
  `field` varchar(200) NOT NULL,
  `details` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `educations`
--

INSERT INTO `educations` (`id`, `duration`, `institutionName`, `field`, `details`, `created_at`, `updated_at`) VALUES
(1, '2015 - 2017', 'Barnett College', 'Master\'s Web Development', 'Mollitia odio deleniti sapiente molestiae nihil praesentium. Impedit aliquam iste rerum sit molestiae sit non. Numquam facilis aut qui totam at voluptate laudantium.', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, '2011 - 2015', 'ULA', 'Undergraduate Computer Science', 'Ut animi est blanditiis. Ad odit molestias voluptatem autem sint. Libero similique non labore. Cupiditate recusandae voluptates eos qui porro rerum aut. Veritatis consequatur consequatur neque eius omnis sit sed.', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(3, '2011 - 2015', 'ULA', 'Undergraduate Computer Science', 'Commodi nobis voluptatum et velit reprehenderit vel. Totam et et sed possimus dignissimos minus expedita. Exercitationem nulla illum aliquid officia. Inventore omnis labore quos enim consequatur a.', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(4, '2011 - 2015', 'Barnett College', 'Master\'s Web Developmen', 'Illo porro placeat molestias voluptas ipsum. Quam dolore in illum dolorem et velit. Vel architecto quisquam aspernatur.', '2023-06-29 18:16:00', '2023-06-29 18:16:00');

-- --------------------------------------------------------

--
-- Table structure for table `experiences`
--

CREATE TABLE `experiences` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `duration` varchar(50) NOT NULL,
  `title` varchar(50) NOT NULL,
  `designation` varchar(50) NOT NULL,
  `details` varchar(50) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `experiences`
--

INSERT INTO `experiences` (`id`, `duration`, `title`, `designation`, `details`, `created_at`, `updated_at`) VALUES
(1, '2019 - Present', 'Stark Industries', 'Web Developer', 'Lorem ipsum dolor sit amet consectetur adipisicing', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, '2017 - 2019', 'SEM Specialist', 'Wayne Enterprises Gotham City, NY', 'Lorem ipsum dolor sit amet consectetur adipisicing', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(3, '2017 - 2019', 'SEM Specialist', 'Wayne Enterprises Gotham City, NY', 'Lorem ipsum dolor sit amet consectetur adipisicing', '2023-06-29 18:16:00', '2023-06-29 18:16:00');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `heroproperties`
--

CREATE TABLE `heroproperties` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `keyLine` varchar(255) NOT NULL,
  `title` varchar(255) NOT NULL,
  `short_title` varchar(255) NOT NULL,
  `img` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `heroproperties`
--

INSERT INTO `heroproperties` (`id`, `keyLine`, `title`, `short_title`, `img`, `created_at`, `updated_at`) VALUES
(1, 'DESIGN · DEVELOPMENT · MARKETING', 'Get online and grow Up ', 'I can help your business to', 'https://i.ibb.co/HFrbNpS/profile.png', '2023-06-29 18:16:00', '2025-08-05 16:55:15');

-- --------------------------------------------------------

--
-- Table structure for table `languages`
--

CREATE TABLE `languages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `languages`
--

INSERT INTO `languages` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'PHP', '2023-07-07 06:33:37', '2023-07-07 06:33:37'),
(2, 'Javascript', '2023-07-07 06:33:37', '2023-07-07 06:33:37'),
(5, 'C', '2023-07-07 07:23:13', '2023-07-07 07:23:13'),
(6, 'C++', '2023-07-07 07:23:20', '2023-07-07 07:23:20');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2023_06_21_191701_create_contacts', 1),
(6, '2023_06_21_192044_create_heroproperties', 1),
(7, '2023_06_21_192313_create_educations', 1),
(8, '2023_06_21_192550_create_seoproperties', 1),
(9, '2023_06_21_192838_create_socials', 1),
(10, '2023_06_21_193333_create_abouts', 1),
(11, '2023_06_21_193515_create_resumes', 1),
(12, '2023_06_22_084325_create_experiences', 1),
(13, '2023_06_22_092755_create_languages', 1),
(14, '2023_06_22_095402_create_skills', 1),
(15, '2023_06_22_104020_create_projects', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `projects`
--

CREATE TABLE `projects` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(100) NOT NULL,
  `previewLink` varchar(300) NOT NULL,
  `thumbnailLink` varchar(300) NOT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `projects`
--

INSERT INTO `projects` (`id`, `title`, `previewLink`, `thumbnailLink`, `details`, `created_at`, `updated_at`) VALUES
(1, 'Prof.', 'http://www.google.com', 'https://i.ibb.co/tXHRdt4/300x400.webp', 'Sequi non eos culpa non doloribus. Amet tenetur sed ipsam suscipit eum ea. Harum ipsa qui sit labore placeat officiis ab.', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, 'Dr.', 'http://www.bartoletti.com/quis-id-dolor-aut-nam.ht...', 'https://i.ibb.co/tXHRdt4/300x400.webp', 'Sunt consequatur voluptatem enim eligendi est odio. Quae adipisci nam laudantium. Rerum quis pariatur minus.', '2023-06-29 18:16:00', '2023-06-29 18:16:00');

-- --------------------------------------------------------

--
-- Table structure for table `resumes`
--

CREATE TABLE `resumes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `downloadLink` varchar(100) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `resumes`
--

INSERT INTO `resumes` (`id`, `downloadLink`, `created_at`, `updated_at`) VALUES
(1, 'https://drive.google.com/file/d/1N9IIOBIwefcKnWpEHM-06fRn6FWVYJmm/view?usp=sharing', '2023-06-29 18:16:00', '2023-06-29 18:16:00');

-- --------------------------------------------------------

--
-- Table structure for table `seoproperties`
--

CREATE TABLE `seoproperties` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `pageName` enum('home','resume','projects','contact') NOT NULL,
  `title` varchar(50) NOT NULL,
  `keywords` varchar(500) NOT NULL,
  `description` varchar(500) NOT NULL,
  `ogSiteName` varchar(100) NOT NULL,
  `ogUrl` varchar(255) NOT NULL,
  `ogTitle` varchar(255) NOT NULL,
  `ogDescription` varchar(255) NOT NULL,
  `ogImage` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `seoproperties`
--

INSERT INTO `seoproperties` (`id`, `pageName`, `title`, `keywords`, `description`, `ogSiteName`, `ogUrl`, `ogTitle`, `ogDescription`, `ogImage`, `created_at`, `updated_at`) VALUES
(1, 'home', 'Home Title', 'Home keywords Here', 'Home Description Here', 'Site Name Here', 'http://127.0.0.1:8000/', 'Home Title', 'Home Description', 'https://i.ibb.co/HFrbNpS/profile.png', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, 'resume', 'Resume Title Here', 'Resume Keywords Here', 'Resume Description Here', 'Site Name Here', 'http://127.0.0.1:8000/resume', 'Resume Title', 'Resume Description', 'https://i.ibb.co/HFrbNpS/profile.png', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(3, 'projects', 'projects Title', 'projects keywords Here', 'projects Description Here', 'Site Name Here', 'http://127.0.0.1:8000/projects', 'projects Title', 'projects Description', 'https://i.ibb.co/HFrbNpS/profile.png', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(4, 'contact', 'contact Title', 'contact keywords Here', 'contact Description Here', 'Site Name Here', 'http://127.0.0.1:8000/contact', 'contact Title', 'contact Description', 'https://i.ibb.co/HFrbNpS/profile.png', '2023-06-29 18:16:00', '2023-07-21 05:50:58');

-- --------------------------------------------------------

--
-- Table structure for table `skills`
--

CREATE TABLE `skills` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `skills`
--

INSERT INTO `skills` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'SEO/SEM Marketing', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(2, 'Statistical Analysis', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(3, 'Web Development', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(4, 'Network Security', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(5, 'Adobe Software Suite', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(6, 'User Interface Design', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(7, 'Ignatius Murray', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(8, 'Fabiola Jones', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(9, 'Junius Mann', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(10, 'Patrick Bayer I', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(11, 'Osinski Trafficway', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(12, 'Wolf Trace', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(13, 'Stracke Mews', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(14, 'Stanton Camp', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(15, 'Buckridge Passage', '2023-06-29 18:16:00', '2023-06-29 18:16:00'),
(16, 'Wilkinson Greens', '2023-06-29 18:16:00', '2023-06-29 18:16:00');

-- --------------------------------------------------------

--
-- Table structure for table `socials`
--

CREATE TABLE `socials` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `twitterLink` varchar(300) NOT NULL,
  `githubLink` varchar(300) NOT NULL,
  `linkdinLink` varchar(300) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `socials`
--

INSERT INTO `socials` (`id`, `twitterLink`, `githubLink`, `linkdinLink`, `created_at`, `updated_at`) VALUES
(1, 'http://twitterLink.com', 'http://github.com', 'https://www.linkedin.com', '2023-06-29 18:16:00', '2025-08-05 17:31:15'),
(2, 'http://twitterLink.com/jibon2', 'https://www.linkedin.com', 'http://github.com/jibon03', '2023-06-29 18:16:00', '2025-08-05 17:29:03');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'admin2', 'admin2@gmail.com', NULL, '$2y$10$0Y/GHIJDBBk.5CbKJGNCbugD5qZqR8i6Y5kLHp4oi0p6pzV9u7UFK', NULL, NULL, NULL),
(3, 'admin', 'admin@gmail.com', NULL, '$2y$10$k0.Bb1GrLta92cp7.38h7uSaFDXA5ASMSgyePcBqX5WNxRCXEyjh6', '9bJwtn6oZSG7Y5Bk73jLLydC1l2XE7z4jnD14mptdu7YCGbP6CPfMfBN5WVY', NULL, NULL),
(4, 'admin3', 'admin3@gmail.com', NULL, '$2y$10$tSEJEU1sWFja4kM5DmAePOkLTIQKHRo0sIQGYt8YZVZobodDg7XsK', NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `abouts`
--
ALTER TABLE `abouts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `educations`
--
ALTER TABLE `educations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `experiences`
--
ALTER TABLE `experiences`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `heroproperties`
--
ALTER TABLE `heroproperties`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `languages`
--
ALTER TABLE `languages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `projects`
--
ALTER TABLE `projects`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `resumes`
--
ALTER TABLE `resumes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `seoproperties`
--
ALTER TABLE `seoproperties`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `skills`
--
ALTER TABLE `skills`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `socials`
--
ALTER TABLE `socials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_name_unique` (`name`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `abouts`
--
ALTER TABLE `abouts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `educations`
--
ALTER TABLE `educations`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `experiences`
--
ALTER TABLE `experiences`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `heroproperties`
--
ALTER TABLE `heroproperties`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `languages`
--
ALTER TABLE `languages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `projects`
--
ALTER TABLE `projects`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `resumes`
--
ALTER TABLE `resumes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `seoproperties`
--
ALTER TABLE `seoproperties`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `skills`
--
ALTER TABLE `skills`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `socials`
--
ALTER TABLE `socials`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
