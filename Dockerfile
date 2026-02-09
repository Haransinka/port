# Use nginx as the base image to serve static files
FROM nginx:alpine

# Copy the HTML file to nginx's default serving directory
COPY prots.html /usr/share/nginx/html/index.html

# Expose port 80 for the web server
EXPOSE 80

# Start nginx server
CMD ["nginx", "-g", "daemon off;"]