# Use a small nginx base image
FROM nginx:alpine

# Copy all your project files into nginx's default html directory
COPY . /usr/share/nginx/html

# Expose port 80 for the web server
EXPOSE 80

# Nginx will start automatically

