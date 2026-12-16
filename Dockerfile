FROM nginx:alpine
RUN echo '<h1>Hello from AWS ECR + App Runner! (GitHub Actions)</h1>' > /usr/share/nginx/html/index.html
