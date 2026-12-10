./mvnw clean package -DskipTests
docker build -t samuelnnechefu/benny:latest .
docker push samuelnnechefu/benny:latest
railway up
echo "DONE HEAD TO RAILWAY TO REDEPLOY"
