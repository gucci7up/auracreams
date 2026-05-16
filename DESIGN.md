---
name: Aura Creams Design System
colors:
  surface: '#131313'
  surface-dim: '#131313'
  surface-bright: '#3a3939'
  surface-container-lowest: '#0e0e0e'
  surface-container-low: '#1c1b1b'
  surface-container: '#201f1f'
  surface-container-high: '#2a2a2a'
  surface-container-highest: '#353534'
  on-surface: '#e5e2e1'
  on-surface-variant: '#d1c5b5'
  inverse-surface: '#e5e2e1'
  inverse-on-surface: '#313030'
  outline: '#998f81'
  outline-variant: '#4d463a'
  surface-tint: '#e5c280'
  primary: '#e8c483'
  on-primary: '#412d00'
  primary-container: '#cba96a'
  on-primary-container: '#553d07'
  inverse-primary: '#755a23'
  secondary: '#c9c6c0'
  on-secondary: '#31302c'
  secondary-container: '#484742'
  on-secondary-container: '#b8b5ae'
  tertiary: '#ffb6b8'
  on-tertiary: '#680017'
  tertiary-container: '#ff8c91'
  on-tertiary-container: '#880022'
  error: '#ffb4ab'
  on-error: '#690005'
  error-container: '#93000a'
  on-error-container: '#ffdad6'
  primary-fixed: '#ffdea5'
  primary-fixed-dim: '#e5c280'
  on-primary-fixed: '#261900'
  on-primary-fixed-variant: '#5b430d'
  secondary-fixed: '#e6e2db'
  secondary-fixed-dim: '#c9c6c0'
  on-secondary-fixed: '#1c1c18'
  on-secondary-fixed-variant: '#484742'
  tertiary-fixed: '#ffdada'
  tertiary-fixed-dim: '#ffb3b4'
  on-tertiary-fixed: '#40000b'
  on-tertiary-fixed-variant: '#920025'
  background: '#131313'
  on-background: '#e5e2e1'
  surface-variant: '#353534'
typography:
  display-lg:
    fontFamily: Playfair Display
    fontSize: 64px
    fontWeight: '700'
    lineHeight: '1.1'
    letterSpacing: -0.02em
  headline-lg:
    fontFamily: Playfair Display
    fontSize: 48px
    fontWeight: '600'
    lineHeight: '1.2'
  headline-lg-mobile:
    fontFamily: Playfair Display
    fontSize: 32px
    fontWeight: '600'
    lineHeight: '1.2'
  headline-md:
    fontFamily: Playfair Display
    fontSize: 32px
    fontWeight: '500'
    lineHeight: '1.3'
  body-lg:
    fontFamily: Poppins
    fontSize: 18px
    fontWeight: '400'
    lineHeight: '1.6'
  body-md:
    fontFamily: Poppins
    fontSize: 16px
    fontWeight: '400'
    lineHeight: '1.6'
  label-lg:
    fontFamily: Poppins
    fontSize: 14px
    fontWeight: '600'
    lineHeight: '1.2'
    letterSpacing: 0.1em
  label-sm:
    fontFamily: Poppins
    fontSize: 12px
    fontWeight: '500'
    lineHeight: '1.2'
    letterSpacing: 0.05em
rounded:
  sm: 0.125rem
  DEFAULT: 0.25rem
  md: 0.375rem
  lg: 0.5rem
  xl: 0.75rem
  full: 9999px
spacing:
  unit: 8px
  gutter: 24px
  margin-mobile: 20px
  margin-desktop: 80px
  section-gap: 120px
---

## Brand & Style

The design system is anchored in **Sensorial Minimalism**. It bridges the gap between high-end luxury and accessible skincare by emphasizing a deep emotional connection through visual storytelling. The brand personality is sophisticated, intimate, and indulgent, aiming to evoke the physical sensation of premium creams and perfumes through a digital interface.

The visual direction uses a mix of **Minimalism** and **Tactile/Skeuomorphic** elements. While the layout remains clean with generous whitespace, the use of metallic textures, high-fidelity product photography, and soft depth effects creates a "touchable" quality. The interface serves as a dark, elegant gallery for the products, ensuring the vibrant fruit-inspired accents provide rhythmic bursts of energy.

## Colors

The palette is dominated by the **Deep Black (#0B0B0B)** background to create a theater-like environment where the product photography can shine. **Metallic Gold (#CBA96A)** is used for high-impact branding, calls to action, and premium highlights, symbolizing quality and luxury.

**Cream (#F5F1EA)** acts as the primary text and background alternative for light-themed sections (like ingredient lists or educational modules), providing a soft, skin-like warmth. The **Fruit Accents** (Deep Cherry Red, Tropical Teal, and Pear Green) are used sparingly for product-specific categorization, iconography, and subtle emotional cues to represent different fragrance notes.

## Typography

The typography strategy relies on high contrast between the expressive, literary feel of **Playfair Display** and the clean, geometric utility of **Poppins**.

- **Headlines:** Use Playfair Display for all major product names and editorial hooks. The high-contrast serifs convey a sense of history and premium craftsmanship.
- **Body & Controls:** Use Poppins for its exceptional legibility and modern structure. It keeps the interface feeling current and "approachable."
- **Styling:** Larger headlines should utilize tighter letter spacing to feel more cohesive, while labels and small caps should utilize increased letter spacing (0.1em) to maintain an airy, luxury feel even at small scales.

## Layout & Spacing

The layout follows a **Fluid Grid** model with generous margins to enforce the "luxury" feel of the brand. Whitespace is treated as an active design element, not just empty space.

- **Desktop:** A 12-column grid with 80px side margins and 24px gutters. Content is often offset or centered with wide-open gutters to prevent the UI from feeling cramped.
- **Mobile:** A 4-column grid with 20px margins. Section gaps are reduced from 120px to 64px to maintain momentum.
- **Philosophy:** Emphasize vertical rhythm. Use large, immersive image-to-edge sections followed by focused, centered typographic blocks.

## Elevation & Depth

This design system uses **Tonal Layers** and **Ambient Shadows** to create a sense of physical presence.

- **Surfaces:** The primary background is the deep neutral black. Cards and containers use a slightly elevated charcoal tone with a 1px soft-gold or low-opacity cream border.
- **Shadows:** Use extremely diffused, large-radius shadows (e.g., 40px blur) with a low opacity (10-15%) to make product bottles and containers appear as if they are resting on a surface.
- **Glassmorphism:** Use subtle backdrop blurs (10px - 20px) on navigation bars and floating labels to maintain the "sensory" theme without obscuring the photography behind.

## Shapes

The shape language is **Soft (0.25rem)**. This slight rounding removes the harshness of sharp digital corners, making the UI feel more organic and skin-friendly, while still maintaining the architectural precision of a luxury brand.

Larger components like product cards or imagery should use **rounded-lg (0.5rem)** to create a more protective, "held" feeling for the photography. Buttons use a higher roundedness for a pill-like tactile feel.

## Components

### Buttons
- **Primary:** Solid Gold (#CBA96A) with Black Poppins text. Pill-shaped (fully rounded corners) to feel "smooth."
- **Secondary:** Outline button in Cream (#F5F1EA) with a 1px border.
- **Ghost:** Pure text with a gold underline that expands on hover.

### Input Fields
- Underline-only style or very subtle charcoal background containers.
- Focus state is indicated by a transition from a low-opacity border to a solid gold 1px border.

### Cards
- Borderless by default, relying on high-quality product photography and typography to define the area. 
- Use subtle depth (Ambient Shadows) only on hover to invite interaction.

### Chips & Tags
- Used for fragrance notes (e.g., "Vanilla," "Cherry"). Use a low-opacity version of the accent colors (Red, Teal, Green) with high-contrast text.

### Lists & Navigation
- Top navigation should be minimal, using tracked-out Poppins labels.
- Footer should use the Cream (#F5F1EA) background with Black text to provide a distinct "grounding" section for the site.