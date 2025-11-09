// Ensure music plays on first click if browser blocks autoplay
window.addEventListener('click', () => {
  const music = document.getElementById('bg-music');
  if (music.paused) {
    music.play();
  }
});

* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
  font-family: "Poppins", sans-serif;
}

body, html {
  height: 100%;
  overflow: hidden;
}

#bg-video {
  position: fixed;
  top: 0;
  left: 0;
  width: 100%;
  height: 100%;
  object-fit: cover;
  z-index: -1;
  filter: brightness(60%);
}

.content {
  position: absolute;
  top: 50%;
  left: 50%;
  transform: translate(-50%, -50%);
  text-align: center;
  color: white;
}

.social-links a {
  display: inline-block;
  margin: 10px;
  padding: 10px 20px;
  color: white;
  text-decoration: none;
  background: rgba(255, 255, 255, 0.2);
  border-radius: 30px;
  transition: 0.3s;
}

.social-links a:hover {
  background: rgba(255, 255, 255, 0.5);
}

<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Yassine | Social Links</title>
  <link rel="stylesheet" href="style.css" />
</head>
<body>
  <video autoplay muted loop id="bg-video">
    <source src="background.mp4" type="video/mp4" />
  </video>
  <div class="content">
    <h1>Yassine 🌐</h1>
    <div class="social-links">
      <a href="https://www.instagram.com/_moyassine_?igsh=N3RpMGw5OTc5OHVx" target="_blank">Instagram</a>
      <a href="https://www.tiktok.com/@_medyassine1?is_from_webapp=1&sender_device=pc" target="_blank">TikTok</a>
      <a href="https://www.facebook.com/share/1CqeQ6YVPX/" target="_blank">facebook</a>
    </div>
  </div>
  <script src="script.js"></script>
</body>
</html>
