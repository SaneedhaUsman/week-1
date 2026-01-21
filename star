<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Starbucks Clone</title>

  <!-- Tailwind CDN -->
  <script src="https://cdn.tailwindcss.com"></script>

  <!-- Custom CSS -->
  <link rel="stylesheet" href="style.css">
</head>

<body class="font-sans">

  <!-- HEADER / NAVBAR -->
  <header class="border-b">
    <nav class="flex items-center justify-between px-6 py-4 max-w-7xl mx-auto">

      <!-- Logo -->
      <h1 class="text-xl font-bold text-green-700">
        Starbucks
      </h1>

      <!-- Navigation -->
      <ul class="hidden md:flex gap-6 font-medium">
        <li class="nav-link">Menu</li>
        <li class="nav-link">Rewards</li>
        <li class="nav-link">Gift Cards</li>
      </ul>

      <!-- Sign In Button -->
      <button class="signin-btn">
        Sign in
      </button>

    </nav>
  </header>

  <!-- HERO SECTION -->
  <section class="flex flex-col md:flex-row items-center px-6 py-16 gap-12 max-w-7xl mx-auto">

    <!-- Text Content -->
    <div class="md:w-1/2">
      <h2 class="text-3xl md:text-4xl lg:text-5xl font-bold mb-4">
        It’s a great day for coffee
      </h2>

      <p class="text-gray-600 mb-6">
        Discover your favorite Starbucks drinks and treats made just for you.
      </p>

      <button class="hero-btn">
        Explore Menu
      </button>
    </div>

    <!-- Image -->
    <div class="md:w-1/2 flex justify-center">
      <img
        src="https://i.imgur.com/Z7AzH2c.png"
        alt="Coffee cup"
        class="w-64 md:w-80"
      />
    </div>

  </section>

  <!-- CONTENT BLOCK -->
  <section class="bg-green-700 text-white px-6 py-16 text-center">
    <h3 class="text-2xl md:text-3xl font-semibold mb-4">
      Starbucks® Rewards
    </h3>
    <p class="max-w-xl mx-auto mb-6">
      Join Starbucks Rewards and earn free food and drinks with every purchase.
    </p>
    <button class="reward-btn">
      Join Now
    </button>
  </section>

  <!-- FOOTER -->
  <footer class="px-6 py-6 text-center text-sm text-gray-500">
    © 2026 Starbucks Clone. For learning purposes only.
  </footer>

</body>
</html>
