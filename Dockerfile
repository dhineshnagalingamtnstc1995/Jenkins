FROM eclipse-temurin:17
COPY terget/jenkins.jar jenkins1.jar
CMD ["java","-jar","jenkins1.jar"]