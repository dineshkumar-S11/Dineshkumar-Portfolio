# Dinesh Kumar D — Portfolio

Customized from the uploaded Nova Astro portfolio template. The original Astro/Tailwind component system and Nova visual design are retained; homepage content and project imagery are personalized.

## Run locally

Requirements: Node.js 22.12+ and npm. On Windows, double-click `START_PORTFOLIO.bat` to install dependencies (if needed) and start the site.

```bash
npm install
npm run dev
```

Open the local URL printed by Astro (normally http://localhost:4321). The local development URL is configured in `site.config.mjs`; replace it with your real domain before deployment.

## Main files to personalize

- `src/data/i18n/nova.json` — hero, navigation, skills, about, FAQ and footer copy.
- `src/data/pages/index.json` — homepage section order.
- `public/assets/images/dinesh-profile.webp` — profile photo.
- `public/assets/images/dinesh-project-*.svg` — project cover artwork.
- `site.config.mjs` — deployment URL and build scope.

Before publishing, add your actual email, LinkedIn and GitHub URLs, and replace project cover artwork with real screenshots where available.

The original template license and attribution notices are retained in `LICENSE.md` and `ASSETS-LICENSES.md`.
