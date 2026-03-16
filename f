<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Farhan Ishrak Mahi — HSC 2026</title>
  <link href="https://fonts.googleapis.com/css2?family=Cormorant+Garamond:ital,wght@0,300;0,400;0,600;1,300;1,400&family=DM+Mono:wght@300;400&family=Bebas+Neue&display=swap" rel="stylesheet"/>
  <link rel="stylesheet" href="style.css"/>
</head>
<body>

  <!-- HEADER -->
  <header>
    <div class="header-left">
      <div class="logo-bar">
        <div class="logo-dot"></div>
        <span class="logo-text">Portfolio — 2026</span>
      </div>
      <div class="hero-text">
        <div class="eyebrow">HSC 2026 · Future Engineer</div>
        <h1 class="hero-name">
          Farhan<br>Ishrak<br><span>Mahi</span>
        </h1>
        <p class="hero-tagline">
          Future engineer with a photographer's soul — capturing the world through science and a lens.
        </p>
      </div>
      <div class="header-cta">
        <a href="#about" class="cta-btn">About Me</a>
        <span class="scroll-hint">Scroll</span>
      </div>
    </div>

    <div class="header-right">
      <div class="monogram">FIM</div>
      <div class="right-info">
        <div class="info-card">
          <div class="card-label">Academic Focus</div>
          <div class="card-value">Physics · Chemistry · Mathematics<br>HSC 2026 Candidate</div>
        </div>
        <div class="info-card">
          <div class="card-label">Creative Pursuit</div>
          <div class="card-value">Photography & Visual Storytelling<br>Exploring the world through frames</div>
        </div>
        <div class="info-card">
          <div class="card-label">Literary Inspiration</div>
          <div class="card-value">Humayun Ahmed<br>Bangladesh's master storyteller</div>
        </div>
      </div>
    </div>
  </header>

  <div class="section-divider"></div>

  <!-- ABOUT -->
  <section class="about-section" id="about">
    <div class="section-header">
      <span class="section-number">01 —</span>
      <h2 class="section-title">About Me</h2>
      <div class="section-line"></div>
    </div>

    <div class="about-grid">
      <div class="about-main reveal">
        <p>
          I am Farhan Ishrak Mahi — a student, a thinker, and a creator in constant motion. Currently preparing for HSC 2026, I am deeply immersed in the disciplines of Physics and Chemistry, building the foundation for an engineering future that excites me every single day.
        </p>
        <div class="pull-quote">
          <p>"Not all those who wander are lost — some are just framing the perfect shot."</p>
        </div>
        <p>
          But academia is only one side of who I am. I carry a camera everywhere I go — not as a hobby, but as a way of seeing. Photography taught me patience, composition, and the courage to find beauty in ordinary moments.
        </p>
        <p>
          I find my literary soul in the works of <em>Humayun Ahmed</em>, whose prose captures the quiet, poetic sadness of Bangladeshi life with unmatched depth. His stories remind me that the most profound truths are often dressed in simplicity.
        </p>
        <p>
          When I want fire and ambition, I turn to <em>Peaky Blinders</em> — a testament that vision, grit, and strategy can carve a path through any obstacle. And when I want music that transcends language, <em>Coke Studio</em> is where I find it: raw, soulful, and alive.
        </p>
        <div class="tags-row">
          <span class="tag">Physics</span>
          <span class="tag">Chemistry</span>
          <span class="tag">Photography</span>
          <span class="tag">Engineering</span>
          <span class="tag">Literature</span>
          <span class="tag">Humayun Ahmed</span>
          <span class="tag">Coke Studio</span>
          <span class="tag">HSC 2026</span>
        </div>
      </div>

      <div class="about-sidebar">
        <div class="interest-block reveal">
          <div class="interest-icon">📷</div>
          <div class="interest-label">Passion</div>
          <div class="interest-title">Photography</div>
          <div class="interest-desc">Capturing light, shadow, and the unscripted moments between — photography is how I process the world.</div>
        </div>
        <div class="interest-block reveal">
          <div class="interest-icon">⚗️</div>
          <div class="interest-label">Academic Drive</div>
          <div class="interest-title">Science & Engineering</div>
          <div class="interest-desc">Physics and Chemistry aren't just subjects — they are the language the universe speaks, and I'm learning to be fluent.</div>
        </div>
        <div class="interest-block reveal">
          <div class="interest-icon">📚</div>
          <div class="interest-label">Literature</div>
          <div class="interest-title">Humayun Ahmed</div>
          <div class="interest-desc">His words are a mirror held up to Bangladesh's soul. Reading him feels like remembering something you never knew you forgot.</div>
        </div>
        <div class="interest-block reveal">
          <div class="interest-icon">🎵</div>
          <div class="interest-label">Music</div>
          <div class="interest-title">Coke Studio</div>
          <div class="interest-desc">Where tradition meets experiment. The melodies that stay with me long after the silence begins.</div>
        </div>
        <div class="interest-block reveal">
          <div class="interest-icon">🎬</div>
          <div class="interest-label">Inspiration</div>
          <div class="interest-title">Peaky Blinders</div>
          <div class="interest-desc">A masterclass in resilience, strategy, and the relentless pursuit of a vision — even when the odds are brutal.</div>
        </div>
      </div>
    </div>
  </section>

  <!-- BARCA STRIP -->
  <div class="barca-strip reveal">
    <div>
      <div class="barca-text">Visca el <span>Barça</span></div>
      <div class="barca-subtitle">More than a club · Més que un club</div>
    </div>
    <div>
      <div class="barca-colors">
        <span></span><span></span><span></span><span></span><span></span>
      </div>
      <div class="barca-club-label">FC Barcelona</div>
    </div>
  </div>

  <!-- FOOTER -->
  <footer>
    <div class="footer-name">Farhan Ishrak Mahi</div>
    <div class="footer-copy">HSC 2026 · Future Engineer · Bangladesh</div>
    <div class="footer-copy">© 2026 — All rights reserved</div>
  </footer>

  <script>
    const reveals = document.querySelectorAll('.reveal');
    const observer = new IntersectionObserver((entries) => {
      entries.forEach(e => {
        if (e.isIntersecting) {
          e.target.classList.add('visible');
          observer.unobserve(e.target);
        }
      });
    }, { threshold: 0.12 });
    reveals.forEach(el => observer.observe(el));
  </script>
</body>
</html>