-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jan 14, 2026 at 11:26 AM
-- Server version: 8.0.44-0ubuntu0.24.04.1
-- PHP Version: 8.3.6

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ama_oils`
--

-- --------------------------------------------------------

--
-- Table structure for table `audits`
--

CREATE TABLE `audits` (
  `id` bigint UNSIGNED NOT NULL,
  `user_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `event` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `auditable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `auditable_id` bigint UNSIGNED NOT NULL,
  `old_values` text COLLATE utf8mb4_unicode_ci,
  `new_values` text COLLATE utf8mb4_unicode_ci,
  `url` text COLLATE utf8mb4_unicode_ci,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` varchar(1023) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tags` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `audits`
--

INSERT INTO `audits` (`id`, `user_type`, `user_id`, `event`, `auditable_type`, `auditable_id`, `old_values`, `new_values`, `url`, `ip_address`, `user_agent`, `tags`, `created_at`, `updated_at`) VALUES
(1, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 1, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":1}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:35:28', '2026-01-12 23:35:28'),
(2, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 2, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":2}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:39:51', '2026-01-12 23:39:51'),
(3, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 3, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":3}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:44:26', '2026-01-12 23:44:26'),
(4, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 4, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":4}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:44:43', '2026-01-12 23:44:43'),
(5, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 5, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":5}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:47:27', '2026-01-12 23:47:27'),
(6, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 6, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"346\",\"max_capacity\":345,\"chassis_number\":\"345634\",\"engine_number\":\"34523\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":34,\"open_km\":3,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":4,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":6}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:48:52', '2026-01-12 23:48:52'),
(7, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 7, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"HONDA\",\"vehicle_reg_number\":\"TXN-1234\",\"max_capacity\":1000,\"chassis_number\":\"686234\",\"engine_number\":\"324236\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":6,\"haulting_charge\":8,\"open_km\":9,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":7,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":7}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-12 23:58:47', '2026-01-12 23:58:47'),
(8, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 8, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"kjagsdf\",\"vehicle_reg_number\":\"7972934\",\"max_capacity\":1000,\"chassis_number\":\"5686231\",\"engine_number\":\"342123\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":3,\"open_km\":4,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":5,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":8}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 00:59:59', '2026-01-13 00:59:59'),
(9, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"tyre_name\":null}', '{\"tyre_name\":\"435345,234132,345\"}', 'http://127.0.0.1:8000/api/1/vehicles/8/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:00:34', '2026-01-13 01:00:34'),
(10, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 9, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"fghdf\",\"vehicle_reg_number\":\"456367\",\"max_capacity\":1000,\"chassis_number\":\"623646\",\"engine_number\":\"63624\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":8,\"haulting_charge\":674,\"open_km\":2,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":5,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":9}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:11:38', '2026-01-13 01:11:38'),
(11, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"tyre_name\":\"435345,234132,345\"}', '{\"tyre_name\":\"2134,342,234234,23443\"}', 'http://127.0.0.1:8000/api/1/vehicles/9/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:12:30', '2026-01-13 01:12:30'),
(12, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 10, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"FGSD\",\"vehicle_reg_number\":\"3455\",\"max_capacity\":3453,\"chassis_number\":\"53246\",\"engine_number\":\"346456\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":5,\"haulting_charge\":6,\"open_km\":6,\"upcoming_service_date\":\"2026-01-31\",\"upcoming_service_km\":9,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":10}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:22:22', '2026-01-13 01:22:22'),
(13, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":\"2134,342,234234,23443\"}', '{\"service_oil\":34,\"gear_oil_km\":3,\"update_gear_oil_km\":5,\"engine_oil_km\":7,\"oil_service\":345,\"emergency_contact_number\":\"988585858\",\"tyre_name\":\"234,345,345\"}', 'http://127.0.0.1:8000/api/1/vehicles/10/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:23:02', '2026-01-13 01:23:02'),
(14, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"34.00\",\"oil_service\":\"345.00\"}', '{\"service_oil\":34,\"oil_service\":345}', 'http://127.0.0.1:8000/api/1/vehicles/1/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:23:29', '2026-01-13 01:23:29'),
(15, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"34.00\",\"oil_service\":\"345.00\"}', '{\"service_oil\":3466,\"oil_service\":345}', 'http://127.0.0.1:8000/api/1/vehicles/1/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:25:22', '2026-01-13 01:25:22'),
(16, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"3466.00\",\"oil_service\":\"345.00\"}', '{\"service_oil\":3466,\"oil_service\":345}', 'http://127.0.0.1:8000/api/1/vehicles/1/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:27:41', '2026-01-13 01:27:41'),
(17, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"3466.00\",\"oil_service\":\"345.00\"}', '{\"service_oil\":3466,\"oil_service\":345}', 'http://127.0.0.1:8000/api/1/vehicles/1/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:31:01', '2026-01-13 01:31:01'),
(18, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 11, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"hkhh\",\"vehicle_reg_number\":\"TXN-1234\",\"max_capacity\":1000,\"chassis_number\":\"347\",\"engine_number\":\"324234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":5,\"haulting_charge\":532,\"open_km\":6,\"upcoming_service_date\":\"2026-01-21\",\"upcoming_service_km\":5,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":11}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:45:04', '2026-01-13 01:45:04'),
(19, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"3466.00\",\"gear_oil_km\":3,\"update_gear_oil_km\":5,\"engine_oil_km\":7,\"oil_service\":\"345.00\",\"emergency_contact_number\":\"988585858\",\"tyre_name\":\"234,345,345\"}', '{\"service_oil\":534,\"gear_oil_km\":324,\"update_gear_oil_km\":234,\"engine_oil_km\":3,\"oil_service\":234,\"emergency_contact_number\":\"9744182129\",\"tyre_name\":\"435,345,345,34345\"}', 'http://127.0.0.1:8000/api/1/vehicles/11/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 01:45:33', '2026-01-13 01:45:33'),
(20, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 12, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"gdfg\",\"vehicle_reg_number\":\"356\",\"max_capacity\":1232,\"chassis_number\":\"23423\",\"engine_number\":\"3453\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":7,\"haulting_charge\":77,\"open_km\":66,\"upcoming_service_date\":\"2026-01-23\",\"upcoming_service_km\":6,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":12}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:04:28', '2026-01-13 03:04:28'),
(21, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"534.00\",\"gear_oil_km\":324,\"update_gear_oil_km\":234,\"engine_oil_km\":3,\"oil_service\":\"234.00\",\"emergency_contact_number\":\"9744182129\",\"tyre_name\":\"435,345,345,34345\"}', '{\"service_oil\":35434,\"gear_oil_km\":3425,\"update_gear_oil_km\":345,\"engine_oil_km\":345,\"oil_service\":3425,\"emergency_contact_number\":\"090993745345\",\"tyre_name\":\"sadf\\\\,fgasd,gasdg\"}', 'http://127.0.0.1:8000/api/1/vehicles/12/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:05:27', '2026-01-13 03:05:27'),
(22, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 13, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"tduy\",\"vehicle_reg_number\":\"anjana-873475\",\"max_capacity\":75467,\"chassis_number\":\"567576\",\"engine_number\":\"7567\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":55,\"open_km\":55,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":56,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":13}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:09:46', '2026-01-13 03:09:46'),
(23, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"35434.00\",\"gear_oil_km\":3425,\"update_gear_oil_km\":345,\"engine_oil_km\":345,\"oil_service\":\"3425.00\",\"emergency_contact_number\":\"090993745345\",\"tyre_name\":\"sadf\\\\,fgasd,gasdg\"}', '{\"service_oil\":546,\"gear_oil_km\":67,\"update_gear_oil_km\":6,\"engine_oil_km\":67,\"oil_service\":657,\"emergency_contact_number\":\"987886766\",\"tyre_name\":\"gfvh,1235bcb\"}', 'http://127.0.0.1:8000/api/1/vehicles/13/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:10:10', '2026-01-13 03:10:10'),
(24, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 14, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dxfdh\",\"vehicle_reg_number\":\"56745\",\"max_capacity\":45645,\"chassis_number\":\"6456\",\"engine_number\":\"456456\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":657,\"haulting_charge\":6456,\"open_km\":4564,\"upcoming_service_date\":\"2026-01-20\",\"upcoming_service_km\":34534,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":14}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:14:10', '2026-01-13 03:14:10'),
(25, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 15, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"vnvsd\",\"vehicle_reg_number\":\"TXN-787783\",\"max_capacity\":342643,\"chassis_number\":\"34523\",\"engine_number\":\"3425\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":44,\"haulting_charge\":444,\"open_km\":55,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":15}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:32:42', '2026-01-13 03:32:42'),
(26, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"546.00\",\"gear_oil_km\":67,\"update_gear_oil_km\":6,\"engine_oil_km\":67,\"oil_service\":\"657.00\",\"emergency_contact_number\":\"987886766\",\"tyre_name\":\"gfvh,1235bcb\"}', '{\"service_oil\":66464,\"gear_oil_km\":342,\"update_gear_oil_km\":44,\"engine_oil_km\":44,\"oil_service\":3434,\"emergency_contact_number\":\"412341234\",\"tyre_name\":\"sv,sadfasd\"}', 'http://127.0.0.1:8000/api/1/vehicles/15/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 03:33:06', '2026-01-13 03:33:06'),
(27, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 16, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfgdzs\",\"vehicle_reg_number\":\"2342\",\"max_capacity\":235,\"chassis_number\":\"23\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":44,\"haulting_charge\":4,\"open_km\":4,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":4,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":16}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:11:01', '2026-01-13 05:11:01'),
(28, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"service_oil\":\"66464.00\",\"gear_oil_km\":342,\"update_gear_oil_km\":44,\"engine_oil_km\":44,\"oil_service\":\"3434.00\",\"emergency_contact_number\":\"412341234\",\"tyre_name\":\"sv,sadfasd\"}', '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":\"wdf,fgjh,ghj\"}', 'http://127.0.0.1:8000/api/1/vehicles/16/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:12:13', '2026-01-13 05:12:13'),
(29, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 17, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dsagsd\",\"vehicle_reg_number\":\"324345\",\"max_capacity\":2353,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":77,\"haulting_charge\":33,\"open_km\":3,\"upcoming_service_date\":\"2026-01-16\",\"upcoming_service_km\":3,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":17}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:33:04', '2026-01-13 05:33:04'),
(30, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 18, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dsagsd\",\"vehicle_reg_number\":\"324345\",\"max_capacity\":2353,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":77,\"haulting_charge\":33,\"open_km\":3,\"upcoming_service_date\":\"2026-01-16\",\"upcoming_service_km\":3,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":18}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:33:13', '2026-01-13 05:33:13'),
(31, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 1, '{\"tyre_name\":\"wdf,fgjh,ghj\"}', '{\"tyre_name\":\"sdf,fg\"}', 'http://127.0.0.1:8000/api/1/vehicles/18/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:33:26', '2026-01-13 05:33:26'),
(32, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 19, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"eftgszd\",\"vehicle_reg_number\":\"3456\",\"max_capacity\":34,\"chassis_number\":\"2342\",\"engine_number\":\"2345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":4,\"open_km\":43,\"upcoming_service_date\":\"2026-01-16\",\"upcoming_service_km\":34,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":19}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:41:33', '2026-01-13 05:41:33'),
(33, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 20, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"eftgszd\",\"vehicle_reg_number\":\"3456\",\"max_capacity\":34,\"chassis_number\":\"2342\",\"engine_number\":\"2345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":4,\"open_km\":43,\"upcoming_service_date\":\"2026-01-16\",\"upcoming_service_km\":34,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":20}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:42:15', '2026-01-13 05:42:15'),
(34, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 21, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"eftgszd\",\"vehicle_reg_number\":\"3456\",\"max_capacity\":34,\"chassis_number\":\"2342\",\"engine_number\":\"2345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":4,\"open_km\":43,\"upcoming_service_date\":\"2026-01-16\",\"upcoming_service_km\":34,\"update_engine_oil\":0,\"company_id\":\"1\",\"id\":21}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:45:26', '2026-01-13 05:45:26'),
(35, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 22, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"zfasf\",\"vehicle_reg_number\":\"5565324\",\"max_capacity\":12345213,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4356,\"haulting_charge\":345,\"open_km\":3245,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":22}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:56:44', '2026-01-13 05:56:44'),
(36, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 23, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"zfasf\",\"vehicle_reg_number\":\"5565324\",\"max_capacity\":12345213,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4356,\"haulting_charge\":345,\"open_km\":3245,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":23}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:57:43', '2026-01-13 05:57:43'),
(37, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 24, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"zfasf\",\"vehicle_reg_number\":\"5565324\",\"max_capacity\":12345213,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4356,\"haulting_charge\":345,\"open_km\":3245,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":24}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:59:12', '2026-01-13 05:59:12'),
(38, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 25, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"zfasf\",\"vehicle_reg_number\":\"5565324\",\"max_capacity\":12345213,\"chassis_number\":\"345\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4356,\"haulting_charge\":345,\"open_km\":3245,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":25}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 05:59:58', '2026-01-13 05:59:58'),
(39, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 26, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"hgsdf\",\"vehicle_reg_number\":\"234234\",\"max_capacity\":5354,\"chassis_number\":\"dsfg\",\"engine_number\":\"234215\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":444,\"haulting_charge\":345,\"open_km\":3434,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":26}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', NULL, '2026-01-13 06:07:57', '2026-01-13 06:07:57'),
(40, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 27, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"ewt\",\"vehicle_reg_number\":\"234\",\"max_capacity\":3542135,\"chassis_number\":\"45234\",\"engine_number\":\"345234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3434,\"haulting_charge\":433345,\"open_km\":345,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":3455,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":27}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:14:01', '2026-01-13 06:14:01'),
(41, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 28, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"rfw\",\"vehicle_reg_number\":\"21312\",\"max_capacity\":234,\"chassis_number\":\"234234\",\"engine_number\":\"234234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":33,\"haulting_charge\":344,\"open_km\":444,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":3412,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":28}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:17:12', '2026-01-13 06:17:12'),
(42, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 29, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"rfw\",\"vehicle_reg_number\":\"21312\",\"max_capacity\":234,\"chassis_number\":\"234234\",\"engine_number\":\"234234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":33,\"haulting_charge\":344,\"open_km\":444,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":3412,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":29}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:20:25', '2026-01-13 06:20:25'),
(43, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 30, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"fgh\",\"vehicle_reg_number\":\"214234\",\"max_capacity\":346,\"chassis_number\":\"6786\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3456,\"haulting_charge\":345,\"open_km\":34,\"upcoming_service_date\":\"2026-01-30\",\"upcoming_service_km\":345,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":30}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:21:56', '2026-01-13 06:21:56'),
(44, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 31, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"cfgbzdfg\",\"vehicle_reg_number\":\"3456\",\"max_capacity\":234234,\"chassis_number\":\"234\",\"engine_number\":\"324\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":32,\"open_km\":23,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":32,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":31}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:25:59', '2026-01-13 06:25:59'),
(45, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 32, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfz\",\"vehicle_reg_number\":\"55213\",\"max_capacity\":235435,\"chassis_number\":\"23423\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4343,\"haulting_charge\":2345,\"open_km\":345,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":32}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:41:49', '2026-01-13 06:41:49'),
(46, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 33, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfz\",\"vehicle_reg_number\":\"55213\",\"max_capacity\":235435,\"chassis_number\":\"23423\",\"engine_number\":\"345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":4343,\"haulting_charge\":2345,\"open_km\":345,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":34,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":33}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:47:43', '2026-01-13 06:47:43'),
(47, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 34, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"xdzf\",\"vehicle_reg_number\":\"234\",\"max_capacity\":2345,\"chassis_number\":\"3456\",\"engine_number\":\"646456\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":546,\"haulting_charge\":5646,\"open_km\":243,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":6,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":34}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:49:29', '2026-01-13 06:49:29'),
(48, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 35, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"xdzf\",\"vehicle_reg_number\":\"234\",\"max_capacity\":2345,\"chassis_number\":\"3456\",\"engine_number\":\"646456\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":546,\"haulting_charge\":5646,\"open_km\":243,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":6,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":35}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 06:54:44', '2026-01-13 06:54:44'),
(49, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 36, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"werfwq\",\"vehicle_reg_number\":\"232314\",\"max_capacity\":23432,\"chassis_number\":\"234\",\"engine_number\":\"2342\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":33,\"haulting_charge\":66324,\"open_km\":2345,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":345,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":36}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 07:02:03', '2026-01-13 07:02:03'),
(50, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 37, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"234\",\"vehicle_reg_number\":\"4234\",\"max_capacity\":4234,\"chassis_number\":\"234\",\"engine_number\":\"234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":234,\"haulting_charge\":234,\"open_km\":342,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":37}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 07:09:50', '2026-01-13 07:09:50'),
(51, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 38, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"dfg\",\"vehicle_reg_number\":\"2345\",\"max_capacity\":324,\"chassis_number\":\"2134\",\"engine_number\":\"234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":3,\"haulting_charge\":3,\"open_km\":324,\"upcoming_service_date\":\"2026-01-14\",\"upcoming_service_km\":3232,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":38}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-13 07:14:47', '2026-01-13 07:14:47'),
(52, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 39, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"234\",\"vehicle_reg_number\":\"2341234\",\"max_capacity\":23423,\"chassis_number\":\"234\",\"engine_number\":\"`234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":324,\"haulting_charge\":234,\"open_km\":33,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":39}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:24:03', '2026-01-14 01:24:03'),
(53, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 40, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"234\",\"vehicle_reg_number\":\"2341234\",\"max_capacity\":23423,\"chassis_number\":\"234\",\"engine_number\":\"`234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":324,\"haulting_charge\":234,\"open_km\":33,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":40}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:24:08', '2026-01-14 01:24:08'),
(54, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 41, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"3245\",\"vehicle_reg_number\":\"45345345\",\"max_capacity\":34534,\"chassis_number\":\"345345\",\"engine_number\":\"45345\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":44,\"haulting_charge\":2345423,\"open_km\":435,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":345,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":41}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:35:29', '2026-01-14 01:35:29'),
(55, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 41, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":435,\"gear_oil_km\":345,\"update_gear_oil_km\":345,\"engine_oil_km\":345,\"oil_service\":345,\"emergency_contact_number\":\"34523465\",\"tyre_name\":\"34,3465\"}', 'http://127.0.0.1:8000/api/1/vehicles/41/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:35:41', '2026-01-14 01:35:41'),
(56, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 42, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"fdhg\",\"vehicle_reg_number\":\"TXN-1234\",\"max_capacity\":34564,\"chassis_number\":\"45634\",\"engine_number\":\"3646\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":345,\"haulting_charge\":345,\"open_km\":345,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":345,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":42}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:46:25', '2026-01-14 01:46:25'),
(57, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 42, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":2345,\"gear_oil_km\":345,\"update_gear_oil_km\":345,\"engine_oil_km\":345,\"oil_service\":345,\"emergency_contact_number\":\"3452346435\",\"tyre_name\":\"34534,6,5754\"}', 'http://127.0.0.1:8000/api/1/vehicles/42/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:46:55', '2026-01-14 01:46:55'),
(58, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 43, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"345\",\"vehicle_reg_number\":\"345345\",\"max_capacity\":2354,\"chassis_number\":\"dfg\",\"engine_number\":\"2354\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":68634,\"haulting_charge\":234,\"open_km\":234,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":43}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:58:46', '2026-01-14 01:58:46'),
(59, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 43, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":34532,\"gear_oil_km\":345235,\"update_gear_oil_km\":354,\"engine_oil_km\":3452345,\"oil_service\":3245,\"emergency_contact_number\":\"342566\",\"tyre_name\":\"ertgsd,sdf,dfxgh\"}', 'http://127.0.0.1:8000/api/1/vehicles/43/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 01:59:19', '2026-01-14 01:59:19'),
(60, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Product', 1, '{\"description\":\"dtuhyedsdfg\"}', '{\"description\":\"productedit\"}', 'http://127.0.0.1:8000/api/1/products/1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 03:17:48', '2026-01-14 03:17:48'),
(61, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 44, '[]', '{\"vehicle_type\":\"Own\",\"vehicle_category\":\"2341234\",\"vehicle_reg_number\":\"324\",\"max_capacity\":123423,\"chassis_number\":\"2342\",\"engine_number\":\"234\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":23,\"haulting_charge\":234,\"open_km\":33,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":21,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":44}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 03:18:50', '2026-01-14 03:18:50'),
(62, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 44, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":43232345,\"gear_oil_km\":234123,\"update_gear_oil_km\":12341234,\"engine_oil_km\":2341234,\"oil_service\":23452315,\"emergency_contact_number\":\"234234\",\"tyre_name\":\"sdfs,anjaan\"}', 'http://127.0.0.1:8000/api/1/vehicles/44/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 03:19:56', '2026-01-14 03:19:56'),
(63, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 45, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"34534\",\"vehicle_reg_number\":\"345345\",\"max_capacity\":3453,\"chassis_number\":\"345345\",\"engine_number\":\"3453466\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34,\"haulting_charge\":44,\"open_km\":44,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":55,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":45}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:00:08', '2026-01-14 04:00:08'),
(64, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 45, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":324,\"gear_oil_km\":234,\"update_gear_oil_km\":234,\"engine_oil_km\":234,\"oil_service\":23432,\"emergency_contact_number\":\"2342135\",\"tyre_name\":\"345,34,546\"}', 'http://127.0.0.1:8000/api/1/vehicles/45/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:00:47', '2026-01-14 04:00:47'),
(65, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 46, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"234\",\"vehicle_reg_number\":\"221234\",\"max_capacity\":234234,\"chassis_number\":\"2342134\",\"engine_number\":\"23421\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":233,\"haulting_charge\":23432,\"open_km\":23423,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":234,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":46}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:24:50', '2026-01-14 04:24:50'),
(66, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 46, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":123456,\"gear_oil_km\":3245,\"update_gear_oil_km\":3245,\"engine_oil_km\":345,\"oil_service\":345,\"emergency_contact_number\":\"3453245\",\"tyre_name\":\"345,345,345\"}', 'http://127.0.0.1:8000/api/1/vehicles/46/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:25:14', '2026-01-14 04:25:14'),
(67, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 47, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"24234\",\"vehicle_reg_number\":\"TXN-N2\",\"max_capacity\":2345,\"chassis_number\":\"3245135\",\"engine_number\":\"23145123\",\"manufacuture_model_year\":\"2018\",\"rate_per_km\":234,\"haulting_charge\":234,\"open_km\":234,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":2343,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":47}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:41:44', '2026-01-14 04:41:44'),
(68, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 47, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":23423,\"gear_oil_km\":2134,\"update_gear_oil_km\":234,\"engine_oil_km\":234,\"oil_service\":2134,\"emergency_contact_number\":\"2342134\",\"tyre_name\":\"2134,2342\"}', 'http://127.0.0.1:8000/api/1/vehicles/47/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 04:41:59', '2026-01-14 04:41:59'),
(69, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 48, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"456\",\"vehicle_reg_number\":\"anjana\",\"max_capacity\":4564,\"chassis_number\":\"456\",\"engine_number\":\"4356346\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34234,\"haulting_charge\":3424,\"open_km\":234,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":23421,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":48}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:10:08', '2026-01-14 05:10:08'),
(70, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 48, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":234321,\"gear_oil_km\":2134,\"update_gear_oil_km\":2134,\"engine_oil_km\":2134,\"oil_service\":2134,\"emergency_contact_number\":\"2314123\",\"tyre_name\":\"234,234,2sdf\"}', 'http://127.0.0.1:8000/api/1/vehicles/48/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:10:22', '2026-01-14 05:10:22'),
(71, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 49, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"34564\",\"vehicle_reg_number\":\"234234\",\"max_capacity\":4356436,\"chassis_number\":\"345643\",\"engine_number\":\"46456\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":354325,\"haulting_charge\":324534,\"open_km\":345,\"upcoming_service_date\":\"2026-01-15\",\"upcoming_service_km\":345,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":49}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:20:00', '2026-01-14 05:20:00'),
(72, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 49, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null}', '{\"service_oil\":345,\"gear_oil_km\":6543,\"update_gear_oil_km\":456,\"engine_oil_km\":456,\"oil_service\":4365,\"emergency_contact_number\":\"456456735\"}', 'http://127.0.0.1:8000/api/1/vehicles/49/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:20:11', '2026-01-14 05:20:11'),
(73, 'App\\Models\\User', 1, 'created', 'App\\Models\\Vehicle', 50, '[]', '{\"vehicle_type\":\"Lease\",\"vehicle_category\":\"234214\",\"vehicle_reg_number\":\"TXN-NEW\",\"max_capacity\":234342,\"chassis_number\":\"2134124\",\"engine_number\":\"234213\",\"manufacuture_model_year\":\"2019\",\"rate_per_km\":34534,\"haulting_charge\":4352345,\"open_km\":34545,\"upcoming_service_date\":\"2026-01-22\",\"upcoming_service_km\":3455,\"update_engine_oil\":1,\"company_id\":\"1\",\"id\":50}', 'http://127.0.0.1:8000/api/1/vehicles/step1', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:52:09', '2026-01-14 05:52:09'),
(74, 'App\\Models\\User', 1, 'updated', 'App\\Models\\Vehicle', 50, '{\"service_oil\":null,\"gear_oil_km\":null,\"update_gear_oil_km\":null,\"engine_oil_km\":null,\"oil_service\":null,\"emergency_contact_number\":null,\"tyre_name\":null}', '{\"service_oil\":234523,\"gear_oil_km\":2345,\"update_gear_oil_km\":2345,\"engine_oil_km\":3245,\"oil_service\":2345,\"emergency_contact_number\":\"sdgag\",\"tyre_name\":\"345\"}', 'http://127.0.0.1:8000/api/1/vehicles/50/step2', '127.0.0.1', 'Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:146.0) Gecko/20100101 Firefox/146.0', NULL, '2026-01-14 05:52:26', '2026-01-14 05:52:26');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('ama-oils-cache-4VQMayCmRmgbakXW', 'a:1:{s:11:\"valid_until\";i:1763986875;}', 1765196295),
('ama-oils-cache-Bb95DWqbG3SUmi9q', 'a:1:{s:11:\"valid_until\";i:1767945055;}', 1769154475),
('ama-oils-cache-ctwKevpD7DqBYwMv', 'a:1:{s:11:\"valid_until\";i:1763986583;}', 1765195463),
('ama-oils-cache-fs0h3QGtlDoTDEGv', 'a:1:{s:11:\"valid_until\";i:1763980529;}', 1765190129),
('ama-oils-cache-N7X7ji6G8fR4MwaM', 'a:1:{s:11:\"valid_until\";i:1763987333;}', 1765196753),
('ama-oils-cache-NuPqQYXu73AF7tzG', 'a:1:{s:11:\"valid_until\";i:1766117428;}', 1767327028),
('ama-oils-cache-og1YSwiI5Jlva0Co', 'a:1:{s:11:\"valid_until\";i:1763977166;}', 1765186526),
('ama-oils-cache-P3shXygHOdcEmyXd', 'a:1:{s:11:\"valid_until\";i:1763985764;}', 1765194704),
('ama-oils-cache-wDXFeZJslCOMNSxG', 'a:1:{s:11:\"valid_until\";i:1763987049;}', 1765196529);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `companies`
--

CREATE TABLE `companies` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `companies`
--

INSERT INTO `companies` (`id`, `name`, `status`, `email`, `phone`, `address`, `created_at`, `updated_at`) VALUES
(1, 'AMA OIL COMPANY 1', 1, 'company1@amaoil.com', '123-456-7890', '123 Main Street, Springfield', '2025-11-11 03:44:28', '2025-11-11 03:44:28'),
(2, 'AMA OIL COMPANY 2', 1, 'company2@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '2025-11-11 03:44:28', '2025-11-11 03:44:28'),
(3, 'AMA OIL COMPANY 3', 1, 'company3@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '2025-11-11 03:44:29', '2025-11-11 03:44:29'),
(4, 'AMA OIL COMPANY 4', 1, 'company4@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '2025-11-11 03:44:30', '2025-11-11 03:44:30'),
(5, 'AMA OIL COMPANY 5', 1, 'company5@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '2025-11-11 03:44:30', '2025-11-11 03:44:30');

-- --------------------------------------------------------

--
-- Table structure for table `company_user`
--

CREATE TABLE `company_user` (
  `id` bigint UNSIGNED NOT NULL,
  `company_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `company_user`
--

INSERT INTO `company_user` (`id`, `company_id`, `user_id`, `status`, `created_at`, `updated_at`) VALUES
(1, 1, 9, '1', NULL, NULL),
(2, 3, 9, '1', NULL, NULL),
(3, 1, 1, '1', NULL, NULL),
(4, 2, 2, '1', NULL, NULL),
(5, 3, 3, '1', NULL, NULL),
(6, 5, 1, '1', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ip_addresses`
--

CREATE TABLE `ip_addresses` (
  `id` bigint UNSIGNED NOT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int NOT NULL,
  `label` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ip_addresses`
--

INSERT INTO `ip_addresses` (`id`, `ip_address`, `status`, `label`, `created_at`, `updated_at`) VALUES
(1, '127.0.0.1', 1, 'Localhost', '2025-11-11 03:44:24', '2025-11-11 03:44:24'),
(2, '192.168.1.100', 1, 'Office Network', '2025-11-11 03:44:24', '2025-11-11 03:44:24'),
(3, '203.0.113.45', 1, 'External Partner', '2025-11-11 03:44:25', '2025-11-11 03:44:25');

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000001_create_cache_table', 1),
(2, '0001_01_01_000002_create_jobs_table', 1),
(3, '2025_11_11_081936_create_companies_table', 1),
(4, '2025_11_11_081936_create_roles_table', 1),
(6, '2025_11_11_083848_create_ip_addresses_table', 1),
(7, '2025_11_11_081937__create_users_table', 2),
(10, '2025_11_21_085339_create_company_users_table', 4),
(11, '2025_11_21_085339_create_company_user_table', 5),
(23, '2025_11_14_044206_create_products_table', 7),
(25, '2025_11_14_044234_create_product_stocks_table', 8),
(26, '2025_11_27_060546_create_vehicles_table', 9),
(27, '2025_11_27_061200_create_vehicle_document_types_table', 9),
(28, '2025_11_27_061737_create_vehicle_loans_table', 9),
(29, '2025_11_28_042254_create_audits_table', 9),
(30, '2025_12_10_080217_create_tanks_table', 9),
(31, '2025_12_10_080248_create_sub_tanks_table', 9),
(32, '2025_12_11_093036_update_tanks_table_product_to_product_id', 9),
(33, '2026_01_13_000000_add_file_path_to_vehicle_document_types_table', 10);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` bigint UNSIGNED NOT NULL,
  `product_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `product_category` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'OIL',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `company_id` bigint UNSIGNED NOT NULL,
  `status` tinyint NOT NULL DEFAULT '1' COMMENT '1=active,0=inactive',
  `description` text COLLATE utf8mb4_unicode_ci,
  `short_description` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `rate` decimal(12,2) DEFAULT NULL,
  `sale_price` decimal(12,2) DEFAULT NULL,
  `tax_status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'taxable' COMMENT 'taxable, none',
  `stock_status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'instock' COMMENT 'instock, outofstock',
  `hsn_code` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `package_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'bottle, jar, kg, barel',
  `manufacturing_date` date DEFAULT NULL,
  `expiry_date` date DEFAULT NULL,
  `product_image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `product_code`, `product_category`, `name`, `company_id`, `status`, `description`, `short_description`, `rate`, `sale_price`, `tax_status`, `stock_status`, `hsn_code`, `package_type`, `manufacturing_date`, `expiry_date`, `product_image`, `created_at`, `updated_at`) VALUES
(1, 'PDT-01', 'OIL', 'product1', 1, 1, 'productedit', 'tdyu', 671.00, 567.00, 'taxable', 'outofstock', '567567', 'jar', '2025-12-04', '2025-12-26', 'product_images/gun0e4PSGTFELyqezN1Cf5zOw805YKdd4BwFJTy4.png', '2025-12-19 03:54:21', '2026-01-14 03:17:48'),
(2, 'PDT-02', 'OIL', 'indian oil1', 1, 1, 'product', 'cvghvxc', 456.00, 456.00, 'taxable', 'instock', '6537', 'jar', '2025-12-25', '2025-12-30', 'product_images/27aKsPF66K7k0APLjBdAY1rP1Lu8LmhEsBVNcXkr.png', '2025-12-19 03:59:24', '2026-01-12 00:06:01'),
(3, 'PDT-03', 'OIL', 'product', 1, 1, 'hjk', 'hjkhjk', 65867.00, 56756.00, 'taxable', 'instock', '67657', 'jar', '2025-12-03', '2025-12-10', 'product_images/3sg6kH7XituOFUVTs4oLRJRuqB3IiBdxbKBjWiuj.png', '2025-12-19 04:04:32', '2026-01-09 03:28:48'),
(4, 'PDT-04', 'OIL', 'product', 1, 0, 'SD', 'AZdc', 32.00, 32.00, 'taxable', 'outofstock', '452', 'jar', '2026-01-07', '2026-01-07', 'product_images/xSAct120iOeWcI7ULLhqvWMmsFjiVfx37sc6UIgz.png', '2026-01-05 22:53:47', '2026-01-11 23:42:36'),
(5, 'PDT-05', 'OIL', 'new product', 1, 1, 'product description', 'short description', 345.00, 345.00, 'taxable', 'outofstock', '3456', 'jar', '2026-01-14', '2026-01-15', 'product_images/P4YqCGadlhnqEyWlKrSE6DfYRhHqgy3njci3oU4e.png', '2026-01-08 00:13:09', '2026-01-08 00:13:09'),
(6, 'PDT-06', 'OIL', 'rwetq', 1, 0, 'at', 'qat', 54.00, 3245.00, 'none', 'instock', '45', 'barel', '2026-01-15', '2026-01-15', 'product_images/veaVYM1zF9CBt17DKLVq8gCiWmvzV7MwJQwMiWdl.png', '2026-01-08 01:12:48', '2026-01-12 00:05:51'),
(7, 'PDT-07', 'OIL', 'prod', 1, 0, 'sdfasdf', 'sdfas', 234.00, 220.00, 'none', 'outofstock', '451', 'kg', '2026-01-07', '2026-01-13', 'product_images/h2leFSnsJGNbm2Q0KXX889nnF3atmJGi4WA32drA.png', '2026-01-08 01:27:34', '2026-01-12 00:10:52'),
(8, 'PDT-08', 'OIL', 'gj', 1, 1, 'hj', 'dgj', 56.00, 67.00, 'none', 'outofstock', '567', 'jar', '2026-01-09', '2026-01-07', 'product_images/z6XKRFKeOeWXuSBzlkn11xnoJx0fQRvIUMQOL6B5.png', '2026-01-08 01:38:06', '2026-01-08 01:38:06'),
(9, 'PDT-09', 'OIL', 'sda', 1, 1, 'zdfgg', 'dfgsdfg', 54.00, 345.00, 'none', 'outofstock', '54', 'jar', '2026-01-02', '2026-01-15', 'product_images/7CqOh8MYW7vJN8s6Wux8zsNkqcGpJW2cM279sxlK.png', '2026-01-08 01:45:33', '2026-01-08 01:45:33'),
(10, 'PDT-10', 'OIL', 'INDIAN OIL', 1, 1, 'some description', 'short description', 234.00, 345.00, 'taxable', 'outofstock', '4214', 'jar', '2026-01-15', '2026-01-16', 'product_images/JAA0Rapf5v4I4X1XxhJo1nkoVYA8B9np9wAwZF77.png', '2026-01-09 01:09:19', '2026-01-09 01:09:19'),
(11, 'PDT-11', 'OIL', 'product19', 1, 1, 'XCV', 'zF', 333.00, 33.00, 'taxable', 'instock', '234', 'kg', '2026-01-08', '2026-01-16', 'product_images/Jknci3bojNGNYYwPT5T6BPcB8I70fGzgY2Ze4sHU.png', '2026-01-09 01:15:07', '2026-01-12 00:29:47'),
(12, 'PDT-12', 'OIL', 'as', 1, 1, 'AS', 'AS', 54.00, 346.00, 'taxable', 'instock', '45', 'jar', '2026-01-07', '2026-01-08', 'product_images/ejakY5ne38ljp1umqxpr1Rhgg56xqW6ACj6qdzBv.png', '2026-01-09 01:22:40', '2026-01-09 01:22:40'),
(13, 'PDT-13', 'OIL', 'DF', 1, 1, 'GFH', 'NM', 98.00, 67.00, 'taxable', 'instock', '87568', 'jar', '2026-01-08', '2026-01-16', 'product_images/Y5IGrzOUE0r58QS1BLucAuo6nSu54OvVhh2OrKKg.png', '2026-01-09 01:29:43', '2026-01-09 01:29:43'),
(14, 'PDT-14', 'OIL', 'productnew', 1, 1, 'product111', 'asd', 23.00, 32.00, 'taxable', 'instock', '323223', 'jar', '2026-01-12', '2026-01-13', 'product_images/dT2BVvHKFeV2Lg88kmOiGud8x3BjFrgbY0GRIYsB.png', '2026-01-09 01:41:39', '2026-01-12 00:35:46'),
(15, 'PDT-15', 'OIL', 'dtgsd', 1, 0, 'fgh', 'fgj', 45.00, 34.00, 'taxable', 'instock', '64356', 'jar', '2026-01-15', '2026-01-16', 'product_images/4bfKLD4YRPcyMX9IULSHZwZ28gG40QYviXrijN6E.png', '2026-01-09 02:06:17', '2026-01-11 23:42:24'),
(16, 'PDT-16', 'OIL', 'as', 1, 1, 'sdf', 'sadg', 324.00, 324.00, 'taxable', 'instock', '3424', 'bottle', '2026-01-28', '2026-01-27', 'product_images/54KwzqDyq86wsWwF2IPWTR3A9Bfr8LhHB6phJGUM.png', '2026-01-11 23:12:38', '2026-01-11 23:12:38'),
(17, 'PDT-17', 'OIL', 'fasdf', 1, 0, 'zsdf', 'sadf', 324.00, 2314.00, 'taxable', 'outofstock', '2134', 'jar', '2026-01-27', '2026-01-30', 'product_images/rmHMFkvfiavoAcl8RSr926EeKahVSdkrE9ZodPPu.png', '2026-01-11 23:44:13', '2026-01-11 23:56:05'),
(18, 'PDT-18', 'OIL', 'product18', 1, 1, 'zfgzdfg', 'zfg', 45.00, 324.00, 'taxable', 'outofstock', '345345', 'jar', '2026-01-14', '2026-01-13', 'product_images/0sxWVX1yWL5b993pwRbWETrngeVICocseKrDiTrz.png', '2026-01-11 23:56:39', '2026-01-11 23:56:39'),
(19, 'PDT-19', 'OIL', 'product12345', 1, 1, 'sdf', 'ewr', 345.00, 2345.00, 'taxable', 'instock', '4352345', 'jar', '2026-01-13', '2026-01-21', 'product_images/b91maiO3qAQ4ckwqZ5mLIZbMymzm0AS7QLoVglUj.png', '2026-01-12 00:00:19', '2026-01-12 00:36:18'),
(20, 'PDT-20', 'OIL', 'retset', 1, 1, 'dsfghsdfg', 'dfxg', 3454.00, 4354.00, 'none', 'outofstock', '345', 'jar', '2026-01-27', '2026-01-27', 'product_images/o7duTbn2okfdUpLN5iOrTGw9Q5sVc56iGCwZBThM.png', '2026-01-12 00:06:30', '2026-01-12 00:06:30'),
(21, 'PDT-21', 'OIL', '34', 1, 1, 'sdf', 'sadf', 54.00, 45.00, 'taxable', 'outofstock', '345', 'jar', '2026-01-21', '2026-01-14', 'product_images/TPvqZiUDBMlKYQjy6lSknFf8QX3g4m1pRaCQbIRo.png', '2026-01-12 00:11:23', '2026-01-12 00:11:23'),
(22, 'PDT-22', 'OIL', 'edrfsadf', 1, 1, 'sdf', 'sdf', 435.00, 4.00, 'taxable', 'outofstock', '64546', 'jar', '2026-01-21', '2026-01-27', 'product_images/2eOheHDtju3vfLyN60tik2cjNcIp4BrmTUCvPMHX.png', '2026-01-12 00:15:54', '2026-01-12 00:15:54'),
(23, 'PDT-23', 'OIL', 'adAS', 1, 1, 'dasd', 'sad', 534.00, 45.00, 'none', 'outofstock', '564356', 'kg', '2026-01-28', '2026-01-27', 'product_images/VThuC1Y6VSBuPKSRWM7SX5bU9HEnORUfi2FFtkI2.png', '2026-01-12 00:29:10', '2026-01-12 00:29:10'),
(24, 'PDT-24', 'OIL', 'tfasd', 1, 1, 'dfgg', 'sdgsd', 34.00, 34.00, 'taxable', 'outofstock', '3543245', 'bottle', '2026-01-28', '2026-01-26', 'product_images/laiuI6pJ9ZoEYl7bUf9qMH2tD4wx3aIa7Co1NBv0.png', '2026-01-12 00:34:21', '2026-01-12 00:34:21'),
(25, 'PDT-25', 'OIL', 'anjana', 1, 1, 'drtg', 'xcfg', 345.00, 5.00, 'taxable', 'outofstock', '345', 'jar', '2026-01-27', '2026-01-29', 'product_images/ODDYITPCc4PAUySM3ip6w4x937sfY0KtEp2C4PmM.png', '2026-01-12 00:35:10', '2026-01-12 00:35:10');

-- --------------------------------------------------------

--
-- Table structure for table `product_stocks`
--

CREATE TABLE `product_stocks` (
  `id` bigint UNSIGNED NOT NULL,
  `product_id` bigint UNSIGNED NOT NULL,
  `company_id` bigint UNSIGNED NOT NULL,
  `status` tinyint NOT NULL DEFAULT '1' COMMENT '1=active,0=inactive',
  `stock` int NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int NOT NULL,
  `description` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `status`, `description`, `created_at`, `updated_at`) VALUES
(1, 'SUPERADMIN', 1, 'Role for superadmin', '2025-11-11 03:44:26', '2025-11-11 03:44:26'),
(2, 'ADMIN', 1, 'Role for admin', '2025-11-11 03:44:26', '2025-11-11 03:44:26'),
(3, 'ACCOUNTS', 1, 'Role for accounts', '2025-11-11 03:44:27', '2025-11-11 03:44:27'),
(4, 'STAFF', 1, 'Role for staff', '2025-11-11 03:44:27', '2025-11-11 03:44:27'),
(5, 'VEHICLE_MANAGER', 1, 'Role for vehicle_manager', '2025-11-11 03:44:27', '2025-11-11 03:44:27'),
(6, 'CASH_MANAGER', 1, 'Role for cash_manager', '2025-11-11 03:44:28', '2025-11-11 03:44:28');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('q02OXDVJgabrHTi0iCXe3Azz7nNbX63j44U45bRD', NULL, '127.0.0.1', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoib2xOM2ExWjI1bXZwd2JMMDJSS0lBY2xoaG0yYXFzTVNmRjdLU2tyNSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MjE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMCI7czo1OiJyb3V0ZSI7Tjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1763016072);

-- --------------------------------------------------------

--
-- Table structure for table `sub_tanks`
--

CREATE TABLE `sub_tanks` (
  `id` bigint UNSIGNED NOT NULL,
  `company_id` bigint UNSIGNED NOT NULL,
  `tank_id` bigint UNSIGNED NOT NULL,
  `tank_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `product` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `capacity` decimal(12,3) DEFAULT NULL,
  `capacity_unit` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tanks`
--

CREATE TABLE `tanks` (
  `id` bigint UNSIGNED NOT NULL,
  `company_id` bigint UNSIGNED NOT NULL,
  `tank_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `product_id` bigint UNSIGNED DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `capacity` decimal(12,3) DEFAULT NULL,
  `capacity_unit` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` int NOT NULL,
  `company_id` bigint UNSIGNED DEFAULT NULL,
  `role_id` bigint UNSIGNED NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `ip_address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `status`, `company_id`, `role_id`, `email`, `phone`, `address`, `ip_address`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'AMA OIL COMPANY 1 Admin', 1, NULL, 2, 'company1@amaoil.com', '123-456-7890', '123 Main Street, Springfield', '127.0.0.1', NULL, '$2y$12$Ir4V5NcnPjh9eAVPHY8IZu7OYI2XIks.Zy6.s/PYJEiD0HLJkWbRO', 'GtoboYkr3YGO08QQVf5UiM4O53evrVEzYC7kvgrSv27pWreo5v92Ik4UBrki', '2025-11-11 05:39:20', '2026-01-09 01:58:42'),
(2, 'AMA OIL COMPANY 2 Admin', 1, NULL, 2, 'company2@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '127.0.0.1', NULL, '$2y$12$z9RvsBx2p.z1Pt44z7sI6.AkCZTfRm7WL4eAZkF9tQtUZjKaaVj4.', NULL, '2025-11-11 05:39:22', '2025-11-11 05:39:22'),
(3, 'AMA OIL COMPANY 3 Admin', 1, NULL, 2, 'company3@amaoil.com', '987-654-3210', '456 Industrial Ave, Metropolis', '127.0.0.1', NULL, '$2y$12$5vFbrjvhO03JrpKeke1hEunOcnbXb1ufIMEL9MtjwIAhdhU0rhNfq', NULL, '2025-11-11 05:39:22', '2025-11-11 05:39:22'),
(9, 'Jincy', 1, NULL, 2, 'jincy@tricta.com', '9878767567', 'Gayatri Building', '127.0.0.1', NULL, '$2y$12$zBMaHFUBLfI5s32htIwMF.EDLBN3fI2nMo0LZggAJ9FZFACE5jpd.', NULL, '2025-11-21 03:50:42', '2025-11-21 03:50:42');

-- --------------------------------------------------------

--
-- Table structure for table `vehicles`
--

CREATE TABLE `vehicles` (
  `id` bigint UNSIGNED NOT NULL,
  `vehicle_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `vehicle_category` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `vehicle_reg_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `max_capacity` int DEFAULT NULL,
  `chassis_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `engine_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `manufacuture_model_year` year DEFAULT NULL,
  `rate_per_km` decimal(10,2) DEFAULT NULL,
  `haulting_charge` decimal(10,2) DEFAULT NULL,
  `open_km` decimal(10,2) DEFAULT NULL,
  `upcoming_service_date` date DEFAULT NULL,
  `upcoming_service_km` int DEFAULT NULL,
  `service_oil` decimal(10,2) DEFAULT NULL,
  `gear_oil_km` int DEFAULT NULL,
  `update_gear_oil_km` int DEFAULT NULL,
  `engine_oil_km` int DEFAULT NULL,
  `update_engine_oil` int DEFAULT NULL,
  `oil_service` decimal(10,2) DEFAULT NULL,
  `emergency_contact_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tyre_name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `company_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `vehicles`
--

INSERT INTO `vehicles` (`id`, `vehicle_type`, `vehicle_category`, `vehicle_reg_number`, `max_capacity`, `chassis_number`, `engine_number`, `manufacuture_model_year`, `rate_per_km`, `haulting_charge`, `open_km`, `upcoming_service_date`, `upcoming_service_km`, `service_oil`, `gear_oil_km`, `update_gear_oil_km`, `engine_oil_km`, `update_engine_oil`, `oil_service`, `emergency_contact_number`, `tyre_name`, `status`, `company_id`, `created_at`, `updated_at`) VALUES
(42, 'Lease', 'fdhg', 'TXN-1234', 34564, '45634', '3646', '2019', 345.00, 345.00, 345.00, '2026-01-15', 345, 2345.00, 345, 345, 345, 1, 345.00, '3452346435', '34534,6,5754', 1, 1, '2026-01-14 01:46:25', '2026-01-14 01:46:55'),
(44, 'Own', '2341234', '324', 123423, '2342', '234', '2019', 23.00, 234.00, 33.00, '2026-01-15', 21, 43232345.00, 234123, 12341234, 2341234, 1, 23452315.00, '234234', 'sdfs,anjaan', 1, 1, '2026-01-14 03:18:50', '2026-01-14 03:19:56'),
(45, 'Lease', '34534', '345345', 3453, '345345', '3453466', '2019', 34.00, 44.00, 44.00, '2026-01-15', 55, 324.00, 234, 234, 234, 1, 23432.00, '2342135', '345,34,546', 1, 1, '2026-01-14 04:00:07', '2026-01-14 04:00:47'),
(46, 'Lease', '234', '221234', 234234, '2342134', '23421', '2019', 233.00, 23432.00, 23423.00, '2026-01-15', 234, 123456.00, 3245, 3245, 345, 1, 345.00, '3453245', '345,345,345', 1, 1, '2026-01-14 04:24:50', '2026-01-14 04:25:14'),
(47, 'Lease', '24234', 'TXN-N2', 2345, '3245135', '23145123', '2018', 234.00, 234.00, 234.00, '2026-01-15', 2343, 23423.00, 2134, 234, 234, 1, 2134.00, '2342134', '2134,2342', 1, 1, '2026-01-14 04:41:44', '2026-01-14 04:41:59'),
(48, 'Lease', '456', 'anjana', 4564, '456', '4356346', '2019', 34234.00, 3424.00, 234.00, '2026-01-15', 23421, 234321.00, 2134, 2134, 2134, 1, 2134.00, '2314123', '234,234,2sdf', 1, 1, '2026-01-14 05:10:08', '2026-01-14 05:10:22'),
(49, 'Lease', '34564', '234234', 4356436, '345643', '46456', '2019', 354325.00, 324534.00, 345.00, '2026-01-15', 345, 345.00, 6543, 456, 456, 1, 4365.00, '456456735', NULL, 1, 1, '2026-01-14 05:20:00', '2026-01-14 05:20:11'),
(50, 'Lease', '234214', 'TXN-NEW', 234342, '2134124', '234213', '2019', 34534.00, 4352345.00, 34545.00, '2026-01-22', 3455, 234523.00, 2345, 2345, 3245, 1, 2345.00, 'sdgag', '345', 1, 1, '2026-01-14 05:52:09', '2026-01-14 05:52:26');

-- --------------------------------------------------------

--
-- Table structure for table `vehicle_document_types`
--

CREATE TABLE `vehicle_document_types` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `document_number` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `document_expiry_date` date DEFAULT NULL,
  `file_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `vehicle_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `vehicle_document_types`
--

INSERT INTO `vehicle_document_types` (`id`, `name`, `document_number`, `document_expiry_date`, `file_path`, `status`, `vehicle_id`, `created_at`, `updated_at`) VALUES
(17, 'Insurance Document', '23412', '2026-01-22', '{\"8-1-500x300.jpg\":\"vehicle_documents\\/wd1gOFu8hxC1bLSGF1pV5Yk9PfJWY8vk5Pl0TFGz.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(18, 'Pollution Certificate', '23452345', '2026-01-23', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/efYpFFJ8hhNoeWLNgdTAzNTehPe4hTIm4vgCwtfu.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(19, 'Tax Document', '345324545', '2026-01-15', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/9s8M3I9wMH6wgfiIwBcCPiCdyyHN6Ec8FZEjOdIr.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(20, 'Fitness Certificate', '2342352345', '2026-01-15', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/aAj7ZIEn53o4CCWFTawsIa22ox7QfwRRA9ZR18Rv.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(21, 'National Permit', '234213434', '2026-01-22', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/0Xh7VkkOE1PjRmHCbR1dGvs0RTKHZdXONo2sjvbQ.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(22, 'State Permit', '23452345345', '2026-01-29', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/FGkvHXKY1c1IBXBf8vuPrnSmolOE15inLKVfAqy2.jpg\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(23, 'Shema Nidhi', '45646', '2026-01-30', '{\"1743066023657.png\":\"vehicle_documents\\/hY0NePiZkugoBivvWONGA96zJToNBHZgq9TPMsR3.png\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(24, 'FSA License', '678678456', '2026-01-27', '{\"1743066023657.png\":\"vehicle_documents\\/gY7Jc9F9NZMUQnd3fpTjX5DJ21uTw7Hq8AGQ5PlE.png\"}', 1, 42, '2026-01-14 01:52:12', '2026-01-14 01:52:12'),
(25, 'Insurance', '345345', '2026-01-29', '{\"1743066023657.png\":\"vehicle_documents\\/kuRgdky3F5mkASSV2D9y5BgEsRoLSPzJBSfJQwnj.png\",\"1743503890982.png\":\"vehicle_documents\\/9Kl3M4bhcuGDUIURStIMHlTK6Tr29uytrfeHSOGl.png\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(26, 'Pollution', '345345', '2026-01-15', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/zbQknFeDWfhY65HowWp4BTqW6HYVLPCY67oJp9aW.jpg\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(27, 'Tax', '124213', '2026-01-29', '{\"1743503890982.png\":\"vehicle_documents\\/lr7XNMa9TskEfO71Q2T44LMZCH5id7EMKlf1Ite5.png\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(28, 'Fitness', '32453245', '2026-01-29', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/qbM7SeEuo1YP9vMSNoKA3cxDWJjHWeewvctTrqGC.jpg\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(29, 'National Permit', '32453456', '2026-01-16', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/vCOsGZvfLtBkapZlVCU4UasCXwDxxrbSaKckq511.jpg\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(30, 'State Permit', '34523532', '2026-01-28', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/Jkoz4gOPo5C8YjIhAz3IX8a9cpX7Rsg1DMpNhQP0.jpg\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(31, 'Shema Nidhi', '3466456', '2026-01-22', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/camWaLeCRHQFyl7tTJWKeoXI8Boq5xGm2jJEzIZd.jpg\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(32, 'FSA License', '879674564', '2026-01-22', '{\"1743066023657.png\":\"vehicle_documents\\/ElB1wZaHK9NsFUSfYmaTZIvWyHokoUUcDRr0gVlG.png\"}', 1, 45, '2026-01-14 04:03:52', '2026-01-14 04:03:52'),
(33, 'Insurance', '345', '2026-01-21', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/IKQCvfWRYeuY4ydi5sCcOZSCCuGk4Ly4V70gOcWE.jpg\"}', 1, 46, '2026-01-14 04:27:15', '2026-01-14 04:27:15'),
(34, 'Pollution', '324345', '2026-01-15', '{\"1743066023657.png\":\"vehicle_documents\\/0eZAIiISVHJtkxLXTymxGaAROwPLfNc3fSeFlyZ4.png\"}', 1, 46, '2026-01-14 04:27:15', '2026-01-14 04:27:15'),
(35, 'Tax', '23424', '2026-01-15', '{\"8-1-500x300 (1).jpg\":\"vehicle_documents\\/5wcRpOGXOwTM82gvV0LlrQipVyKnlqKyjsk4bktp.jpg\"}', 1, 46, '2026-01-14 04:27:15', '2026-01-14 04:27:15'),
(36, 'Fitness', '45576', '2026-01-16', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/SkrRp4UATFifwqlly39Ju10cVHACcl9ZDPDWaNbv.jpg\"}', 1, 46, '2026-01-14 04:27:15', '2026-01-14 04:27:15'),
(37, 'Insurance', '234', '2026-01-23', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/cmNA5RGpLIjbuqN3ypRyfreAtfbq1AOmfpXVbhyz.jpg\"}', 1, 47, '2026-01-14 04:43:09', '2026-01-14 04:43:09'),
(38, 'Pollution', '53253452', '2026-01-15', '{\"8-1-500x300 (1).jpg\":\"vehicle_documents\\/2w4EsbeLmvCqKYrGR3daB5rt3dlHFeJsRAfbLOW6.jpg\"}', 1, 47, '2026-01-14 04:43:09', '2026-01-14 04:43:09'),
(39, 'Tax', '3452345', '2026-01-16', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/m8NOmT3qncAi3hdnKWQJgj7AYU7a4zszX4FQkKzZ.jpg\"}', 1, 47, '2026-01-14 04:43:09', '2026-01-14 04:43:09'),
(40, 'Insurance', '1232134', '2026-01-16', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/3kOCtkxBIUJ8NOYxUGNkxf7cmnFaSm9TIo6PnlPp.jpg\"}', 1, 48, '2026-01-14 05:11:17', '2026-01-14 05:11:17'),
(41, 'Pollution', '342535345', '2026-01-23', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/DBfixOJHIlvbHmlijJtBYNiuvxM0QGwkpomPUTvt.jpg\"}', 1, 48, '2026-01-14 05:11:17', '2026-01-14 05:11:17'),
(42, 'Tax', '2334532', '2026-01-22', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/pCV2TKLn6yIY8seYv7a1O64FDaULWCjh9VuorFfk.jpg\"}', 1, 48, '2026-01-14 05:11:17', '2026-01-14 05:11:17'),
(43, 'Insurance', '23542335', '2026-01-15', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/4lUysppU2ay2f10cixCsgqSit0FiuKF6Y63TdNuR.jpg\"}', 1, 49, '2026-01-14 05:20:56', '2026-01-14 05:20:56'),
(44, 'Pollution', '3465346435645', '2026-01-15', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/eIqVTO12Gyv7gb6vNFqDJsOz91GdeoWmb9tx9xyb.jpg\"}', 1, 49, '2026-01-14 05:20:56', '2026-01-14 05:20:56'),
(45, 'Tax', '346345646', '2026-01-16', '{\"8-1-500x300 (3).jpg\":\"vehicle_documents\\/WUNAid5g9O8sqltGrnT0J2yRR9NJ7snoHZzc22gt.jpg\"}', 1, 49, '2026-01-14 05:20:56', '2026-01-14 05:20:56'),
(46, 'Insurance', '21423423', '2026-01-16', '{\"1750321704105.png\":\"vehicle_documents\\/gwQX3suQzkQPCpBAb5kV4Ago54nX3FASTVUUvWmE.png\"}', 1, 50, '2026-01-14 05:53:20', '2026-01-14 05:53:20'),
(47, 'Pollution', '234213423', '2026-01-23', '{\"8-1-500x300 (1).jpg\":\"vehicle_documents\\/lyatqPzu2ysRdAqQSV3OChnBezEaW0tbnRcj9WVX.jpg\"}', 1, 50, '2026-01-14 05:53:20', '2026-01-14 05:53:20'),
(48, 'Tax', '234234', '2026-01-22', '{\"8-1-500x300 (2).jpg\":\"vehicle_documents\\/yG1QHY3YRQxwcJpQlW5zcBZFfwqblKaIPFzdyK26.jpg\"}', 1, 50, '2026-01-14 05:53:20', '2026-01-14 05:53:20');

-- --------------------------------------------------------

--
-- Table structure for table `vehicle_loans`
--

CREATE TABLE `vehicle_loans` (
  `id` bigint UNSIGNED NOT NULL,
  `vehicle_id` bigint UNSIGNED NOT NULL,
  `loan_amount` decimal(12,2) NOT NULL,
  `emi_per_month` decimal(12,2) NOT NULL,
  `repayment_day` tinyint UNSIGNED NOT NULL,
  `repayment_month` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `loan_closing_date` date NOT NULL,
  `loan_agreement_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `loan_sanctioned_amount` decimal(12,2) DEFAULT NULL,
  `outstanding_amount` decimal(12,2) DEFAULT NULL,
  `emi_deducted` decimal(12,2) DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `vehicle_loans`
--

INSERT INTO `vehicle_loans` (`id`, `vehicle_id`, `loan_amount`, `emi_per_month`, `repayment_day`, `repayment_month`, `loan_closing_date`, `loan_agreement_number`, `loan_sanctioned_amount`, `outstanding_amount`, `emi_deducted`, `status`, `created_at`, `updated_at`) VALUES
(42, 42, 13451345.00, 3145.00, 22, 'January', '2028-01-22', 'AXIS - 345342545', 45435.00, 45435.00, 345345.00, 1, '2026-01-14 01:46:25', '2026-01-14 01:46:25'),
(44, 44, 23412.00, 234.00, 15, 'January', '2028-01-23', '2341234', 1234.00, 35423.00, 34545.00, 1, '2026-01-14 03:18:50', '2026-01-14 03:18:50'),
(45, 45, 6456.00, 35345.00, 15, 'January', '2028-01-30', '3432464', 5455.00, 34523.00, 34556.00, 1, '2026-01-14 04:00:08', '2026-01-14 04:00:08'),
(46, 46, 23423.00, 23423.00, 15, 'January', '2028-01-29', '23421354', 2342.00, 2342342.00, 234.00, 1, '2026-01-14 04:24:50', '2026-01-14 04:24:50'),
(47, 47, 23443242.00, 2344.00, 15, 'January', '2028-01-23', '2342', 342134.00, 2134214.00, 2314.00, 1, '2026-01-14 04:41:44', '2026-01-14 04:41:44'),
(48, 48, 2314513245.00, 23432.00, 15, 'January', '2028-01-30', '1235413425', 325434215.00, 12351.00, 3215.00, 1, '2026-01-14 05:10:08', '2026-01-14 05:10:08'),
(49, 49, 34543.00, 345.00, 15, 'January', '2028-01-30', '63456347', 4356.00, 6564.00, 456.00, 1, '2026-01-14 05:20:00', '2026-01-14 05:20:00'),
(50, 50, 345234.00, 34534.00, 22, 'January', '2028-01-30', '345234', 13451234.00, 13425134.00, 1345.00, 1, '2026-01-14 05:52:09', '2026-01-14 05:52:09');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `audits`
--
ALTER TABLE `audits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `audits_auditable_type_auditable_id_index` (`auditable_type`,`auditable_id`),
  ADD KEY `audits_user_id_user_type_index` (`user_id`,`user_type`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `companies`
--
ALTER TABLE `companies`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `companies_email_unique` (`email`);

--
-- Indexes for table `company_user`
--
ALTER TABLE `company_user`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `company_user_company_id_user_id_unique` (`company_id`,`user_id`),
  ADD KEY `company_user_user_id_foreign` (`user_id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `ip_addresses`
--
ALTER TABLE `ip_addresses`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `ip_addresses_ip_address_unique` (`ip_address`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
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
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `products_product_code_unique` (`product_code`),
  ADD KEY `products_company_id_index` (`company_id`);

--
-- Indexes for table `product_stocks`
--
ALTER TABLE `product_stocks`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `product_stocks_product_id_company_id_unique` (`product_id`,`company_id`),
  ADD KEY `product_stocks_product_id_index` (`product_id`),
  ADD KEY `product_stocks_company_id_index` (`company_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_unique` (`name`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `sub_tanks`
--
ALTER TABLE `sub_tanks`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `sub_tanks_tank_code_unique` (`tank_code`),
  ADD KEY `sub_tanks_tank_id_foreign` (`tank_id`);

--
-- Indexes for table `tanks`
--
ALTER TABLE `tanks`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `tanks_tank_code_unique` (`tank_code`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`),
  ADD KEY `users_company_id_foreign` (`company_id`),
  ADD KEY `users_role_id_foreign` (`role_id`);

--
-- Indexes for table `vehicles`
--
ALTER TABLE `vehicles`
  ADD PRIMARY KEY (`id`),
  ADD KEY `vehicles_company_id_foreign` (`company_id`);

--
-- Indexes for table `vehicle_document_types`
--
ALTER TABLE `vehicle_document_types`
  ADD PRIMARY KEY (`id`),
  ADD KEY `vehicle_document_types_vehicle_id_foreign` (`vehicle_id`);

--
-- Indexes for table `vehicle_loans`
--
ALTER TABLE `vehicle_loans`
  ADD PRIMARY KEY (`id`),
  ADD KEY `vehicle_loans_vehicle_id_foreign` (`vehicle_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `audits`
--
ALTER TABLE `audits`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=75;

--
-- AUTO_INCREMENT for table `companies`
--
ALTER TABLE `companies`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `company_user`
--
ALTER TABLE `company_user`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ip_addresses`
--
ALTER TABLE `ip_addresses`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `product_stocks`
--
ALTER TABLE `product_stocks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `sub_tanks`
--
ALTER TABLE `sub_tanks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tanks`
--
ALTER TABLE `tanks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `vehicles`
--
ALTER TABLE `vehicles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `vehicle_document_types`
--
ALTER TABLE `vehicle_document_types`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT for table `vehicle_loans`
--
ALTER TABLE `vehicle_loans`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `company_user`
--
ALTER TABLE `company_user`
  ADD CONSTRAINT `company_user_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `company_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `products`
--
ALTER TABLE `products`
  ADD CONSTRAINT `products_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `product_stocks`
--
ALTER TABLE `product_stocks`
  ADD CONSTRAINT `product_stocks_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `product_stocks_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `sub_tanks`
--
ALTER TABLE `sub_tanks`
  ADD CONSTRAINT `sub_tanks_tank_id_foreign` FOREIGN KEY (`tank_id`) REFERENCES `tanks` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `users`
--
ALTER TABLE `users`
  ADD CONSTRAINT `users_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `users_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `vehicles`
--
ALTER TABLE `vehicles`
  ADD CONSTRAINT `vehicles_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `vehicle_document_types`
--
ALTER TABLE `vehicle_document_types`
  ADD CONSTRAINT `vehicle_document_types_vehicle_id_foreign` FOREIGN KEY (`vehicle_id`) REFERENCES `vehicles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `vehicle_loans`
--
ALTER TABLE `vehicle_loans`
  ADD CONSTRAINT `vehicle_loans_vehicle_id_foreign` FOREIGN KEY (`vehicle_id`) REFERENCES `vehicles` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
