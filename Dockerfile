FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY target/swd-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar", "--spring.config.location=file:/app/application.yaml"]
