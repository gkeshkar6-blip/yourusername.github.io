<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Brew & Bloom Bilaspur</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;500;700&display=swap" rel="stylesheet">

<style>
* {margin:0;padding:0;box-sizing:border-box;font-family:'Poppins',sans-serif;}

body {
  background:#2C1810;
  color:#F5EBDD;
}

header {
  padding:20px;
  text-align:center;
  background:#1a0f0a;
}

header h1 {color:#C8A96A;}

.hero {
  height:90vh;
  display:flex;
  flex-direction:column;
  justify-content:center;
  align-items:center;
  text-align:center;
  background:linear-gradient(rgba(0,0,0,0.6),rgba(0,0,0,0.7)),
  url('https://images.unsplash.com/photo-1509042239860-f550ce710b93');
  background-size:cover;
}

.hero h2 {font-size:40px;color:#C8A96A;}
.hero p {margin:15px 0;}

.btn {
  padding:12px 25px;
  margin:10px;
  border:none;
  cursor:pointer;
  border-radius:25px;
  font-weight:bold;
}

.primary {background:#C8A96A;color:black;}
.secondary {background:white;color:black;}

.section {
  padding:60px 20px;
  text-align:center;
}

.menu {
  display:grid;
  grid-template-columns:repeat(auto-fit,minmax(200px,1fr));
  gap:20px;
}

.card {
  background:#3b2419;
  padding:20px;
  border-radius:15px;
  transition:0.3s;
}

.card:hover {transform:scale(1.05);}

form input, form button {
  width:90%;
  padding:10px;
  margin:10px;
  border-radius:8px;
  border:none;
}

footer {
  background:#1a0f0a;
  text-align:center;
  padding:20px;
}
</style>

</head>
<body>

<header>
<h1>Brew & Bloom Bilaspur</h1>
</header>

<section class="hero">
<h2>The Best Coffee & Vibes in Bilaspur</h2>
<p>Experience gourmet snacks, live music & cozy atmosphere</p>

<button class="btn primary" onclick="window.location.href='https://wa.me/91XXXXXXXXXX'">
Order on WhatsApp
</button>

<button class="btn secondary">Book a Table</button>
</section>

<section class="section">
<h2>About Us</h2>
<p>A trendy cafe for youth & families with aesthetic interiors and authentic taste.</p>
</section>

<section class="section">
<h2>Our Menu</h2>

<div class="menu">
<div class="card">☕ Coffee</div>
<div class="card">🍹 Mocktails</div>
<div class="card">🍕 Pizza</div>
<div class="card">🍔 Burgers</div>
<div class="card">🍝 Pasta</div>
<div class="card">🍰 Desserts</div>
</div>

<p style="margin-top:20px;">📱 Scan QR for Full Menu</p>
</section>

<section class="section">
<h2>Book a Table</h2>

<form>
<input type="text" placeholder="Name">
<input type="tel" placeholder="Phone">
<input type="date">
<input type="number" placeholder="Guests">
<button class="btn primary">Submit</button>
</form>
</section>

<section class="section">
<h2>Visit Us</h2>
<p>Link Road / Vyapar Vihar, Bilaspur, Chhattisgarh</p>

<iframe src="https://maps.google.com/maps?q=bilaspur&t=&z=13&ie=UTF8&iwloc=&output=embed"
width="90%" height="300"></iframe>
</section>

<footer>
<p>© 2026 Brew & Bloom Bilaspur</p>
</footer>

</body>
</html>
