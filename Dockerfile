FROM nginx:alpine
RUN echo '<h1>Hello from AWS ECR + App Runner!</h1>' > /usr/share/nginx/html/index.html
