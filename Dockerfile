# 使用 Java 17 运行环境
FROM openjdk:17-jdk-slim
# 把打包好的 jar 包拷进容器
COPY target/demo-db-0.0.1-SNAPSHOT.jar app.jar
# 运行 Java 程序
ENTRYPOINT ["java", "-jar", "/app.jar"]