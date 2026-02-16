FROM openjdk:17.0.2-jdk-slim
WORKDIR /app
COPY target/UrekaServer-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8761
ENTRYPOINT ["java", "-jar", "app.jar"]
