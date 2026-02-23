# Full-Stack Logistics Management System

A containerized full-stack management system built with Spring Boot, MySQL, and Nginx, featuring complete Docker deployment support.

## Features

- Full CRUD operations for user management
- One-command deployment with Docker Compose
- Decoupled frontend and backend architecture
- Production-ready containerization

## Tech Stack

**Backend**: Java 17, Spring Boot, Spring Data JPA  
**Frontend**: HTML5, JavaScript (Fetch API)  
**Database**: MySQL 8.0  
**Infrastructure**: Docker, Docker Compose

## Getting Started

### Prerequisites
- Docker
- Docker Compose

### Installation

1. Clone the repository
```bash
git clone https://github.com/ymguo0311-cmyk/demo-db.git
cd demo-db
```

2. Start all services
```bash
docker-compose up -d
```

3. Access the application
- Frontend: `http://localhost:8081`
- Backend API: `http://localhost:8082`
- Database: MySQL running on port 3306 (internal)

## Architecture

The system consists of three containerized services:
- **MySQL Database**: Persistent data storage
- **Spring Boot Backend**: REST API on port 8082
- **Nginx Frontend**: Static web interface on port 8081

Services are orchestrated with Docker Compose, ensuring proper startup order and health checks.



## Development Notes

This project was developed as a learning exercise in containerization and full-stack development with Docker.
