#INSTALLATION OF THE OPERATING SYSTEM
FROM eclipse-temurin:17-jdk
COPY target/auth-service-dev-1.jar auth-service.jar
EXPOSE 8098
ENTRYPOINT ["java","-Dspring.profiles.active=prod","-jar","auth-service.jar"]
