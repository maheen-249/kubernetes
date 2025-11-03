FROM openjdk:17
COPY Helloworld.java/Helloworld.java
run javac Helloworld.java
CMD ["java","Helloworld"]