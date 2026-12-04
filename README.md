# Sunil Kumar Nandikol — Personal Portfolio Website

A modern, cinematic personal portfolio designed for **Sunil Kumar Nandikol**, 3rd-Year Computer Science Engineering student at **PES College of Engineering, Mandya**.

Built with a futuristic software engineering aesthetic featuring deep obsidian backgrounds, electric cyan and violet neon accents, glassmorphic cards, dynamic ambient canvas particles, and a centralized configuration architecture.

---

## 🌟 Key Highlights & Design Architecture

- **Visual Style**: Deep obsidian `#07090e` backdrop with electric blue (`#00d2ff`) & violet (`#8b5cf6`) accents, glassmorphic blur filters, glowing borders, and subtle cyber grid mesh.
- **Hero First Impression**:
  - Small engineering badge with pulsing radar status indicator.
  - Dynamic animated typing text: *"I Build Software. I Solve Problems. I Create Ideas."*
  - Real profile photograph framed in a glowing squircle with floating badges (*Software Development*, *Problem Solving*, *Always Learning*).
  - Quick action buttons (*Explore My Work*, *Download Resume*, *Contact Me*).
  - Verified working LinkedIn link & direct mailto link with 1-click clipboard copy.
- **Easy Customization (`assets/js/portfolio-data.js`)**: All bio data, skills, projects, links, and education are centralized in one single file. You never have to modify complex HTML to update your profile!
- **Interactive In-Browser Image & Resume Uploader**:
  - Click **"Change Photo"** directly on the hero photo to preview and persist any image from your computer with `localStorage` caching!
  - Click **"Upload / Replace PDF"** in the resume section to link any custom PDF resume!
- **Project Architecture Deep-Dive Modals**:
  - Rich project cards for *Agro Transport*, *Cyclo Solar Hub*, *AI Personal Productivity Assistant*, *Emergency Response Smart System*, and *Personal Portfolio*.
  - Clicking "View Architecture" displays full motivation, key modules, and tech tags in an editorial modal.
- **Accessibility & Performance**:
  - 100% responsive across mobile, tablet, and widescreen monitors.
  - Zero heavy framework dependencies — ultra-fast load time.
  - Native support for `@media (prefers-reduced-motion: reduce)`.
  - Full SEO metadata and OpenGraph social preview tags.

---

## 📂 Project Structure

```text
port/
├── index.html                  # Main portfolio semantic HTML
├── setup-assets.bat            # 1-Click script to copy your real photo & graphics
├── README.md                   # Complete documentation & deployment guide
└── assets/
    ├── css/
    │   ├── variables.css       # Design tokens, gradients, glowing shadows, radii
    │   ├── base.css            # Reset, typography, ambient canvas & cyber grid
    │   ├── components.css      # Buttons, glass cards, badges, modals, forms, toasts
    │   ├── sections.css        # Navbar, hero, about, skills, projects, education, resume
    │   └── responsive.css      # Mobile drawer, tablet breakpoints, a11y media queries
    ├── js/
    │   ├── portfolio-data.js   # Centralized data store (Edit your info here!)
    │   └── main.js             # Canvas particles, typing effect, modals, uploaders
    ├── images/
    │   ├── favicon.svg         # Modern monogram "SN" favicon
    │   ├── default-avatar.svg  # High-definition cyber silhouette fallback
    │   ├── profile.jpg         # Your real profile photo (placed via setup-assets.bat)
    │   └── projects/           # High-resolution vector & rendered project previews
    │       ├── agro-transport.svg
    │       ├── cyclo-solar.svg
    │       ├── ai-productivity.svg
    │       ├── emergency-response.svg
    │       └── portfolio-preview.svg
    └── docs/
        └── Sunil_Kumar_Nandikol_Resume.pdf  # Downloadable PDF resume
```

---

## 🚀 Quick Start (Running Locally)

1. Simply double-click `index.html` in Windows Explorer to open the portfolio immediately in Chrome, Edge, Brave, or Firefox.
2. (Recommended) If you use the VS Code **Live Server** extension, right-click `index.html` and choose **"Open with Live Server"**.

---

## 📸 Step 1: Sync Your Real Photo & Project Visuals

A 1-click batch script has been provided for you:
1. Double-click `setup-assets.bat` in this folder.
2. It will automatically copy your uploaded photo to `assets/images/profile.jpg` and the project graphics to `assets/images/projects/`.
3. Refresh `index.html` in your browser.

*Alternative*: You can also click the **"Change Photo"** button directly on the website hero section to choose any image from your computer!

---

## ✏️ Step 2: How to Edit Your Information

To update any text, skill, project, or link, open `assets/js/portfolio-data.js` in VS Code or Notepad:

### 1. Updating Your GitHub Profile
In `assets/js/portfolio-data.js`, look for:
```javascript
links: {
  email: "sunilkumarnandikhol@gmail.com",
  linkedIn: "https://www.linkedin.com/in/sunilkumar-nandikol-b1111533b",
  gitHub: "https://github.com/sunilkumar-nandikol", // <-- Change to your exact username
}
```

### 2. Updating CGPA or Pre-University Details
Scroll to the `education` array and replace:
```javascript
scoreNote: "CGPA: 8.5 / 10", // <-- Enter your actual CGPA
```

### 3. Adding Real Achievements & Hackathons
Under `achievements.items`, simply add new accomplishments:
```javascript
{
  title: "1st Place - Smart India Hackathon Internal",
  issuer: "PESCE Mandya",
  date: "November 2026",
  description: "Built an automated crop price tracking system."
}
```

---

## 📄 Step 3: Updating Your Resume PDF

1. When you have an updated version of your resume PDF, simply name it:
   `Sunil_Kumar_Nandikol_Resume.pdf`
2. Save or replace it inside the `assets/docs/` folder.
3. The **"Download Resume"** button on the website will automatically serve your latest file.

---

## 🌐 Step 4: Publishing Your Website Online (Free)

### Method A: Deploy on GitHub Pages (Recommended)
1. Create a free GitHub account at [github.com](https://github.com).
2. Create a new public repository named:
   `sunilkumar-nandikol.github.io` (or any repository name like `portfolio`).
3. Upload all the files from this folder (`index.html`, `assets/`, etc.) to the repository.
4. Go to **Repository Settings** &rarr; **Pages** &rarr; select Branch `main` / `root` &rarr; click **Save**.
5. Your portfolio will be live worldwide at:
   `https://sunilkumar-nandikol.github.io` in less than 60 seconds!

### Method B: Deploy on Vercel or Netlify (Drag & Drop)
1. Go to [netlify.com/drop](https://app.netlify.com/drop) or [vercel.com](https://vercel.com).
2. Drag and drop the `port` folder directly into the browser window.
3. You will immediately receive a free live `.netlify.app` or `.vercel.app` URL to share with recruiters on LinkedIn!

---

© 2026 Sunil Kumar Nandikol. Built with clean web standards.
