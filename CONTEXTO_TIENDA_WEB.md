# Roletito Bakery · Pedidos en Línea — Contexto y Memoria del Proyecto

- **URL pública en producción (Vercel):** `https://roletito-bakery.vercel.app/` (Equipo `ROLETITO` `team_LksfXCIFcOi43uNZWGtgPZB2`, Proyecto `roletito-bakery` `prj_1jNunT2jPVXJ1Azo9qZxVEKelUtA`; nota: existe un proyecto duplicado `sitio-roletito` creado por accidente en Vercel Drop que no es el principal).
- **Directorio del proyecto en Antigravity:** `/Users/diegomacbook/.gemini/antigravity/scratch/roletito-pedidos-web`
- **Proyecto hermano (ERP / Administración interna):** `/Users/diegomacbook/.gemini/antigravity/scratch/roletito-bakery` (`Torre de Control v6.6` → `https://roletitio-bakery.web.app`). **Mantener ambos repositorios separados.**

## Reglas de Negocio y Diseño (Definidas por Diego)
1. **Estética de marca:** Minimalista de estudio en blanco y mármol suave (`.marble-surface`), tipografías `Plus Jakarta Sans` + `Inter`, acento azul cobalto (`#004aad`) y texto carbón (`#111827`), 100% responsivo en móvil y escritorio.
2. **Catálogo exclusivo de roles individuales (sin cajas de 4/6 y sin menciones a Tangzhong):**
   - **Rol Clásico (`$50 MXN`):** Glaseado cremoso de queso crema.
   - **Rol Oreo (`$60 MXN`):** Glaseado blanco de queso crema, mini galleta Oreo entera y galleta Oreo triturada.
   - **Rol Nutella con Chispas de Chocolate (`$65 MXN`):** Capa base de glaseado blanco de queso crema, líneas finas de Nutella aplicadas con manga pastelera en zigzag y chispas de chocolate semiamargo.
   - **Rol Lotus (`$65 MXN`):** Capa base de glaseado blanco de queso crema, coronado únicamente con una galleta rectangular Lotus entera y migajas de galleta Lotus triturada (sin salsas extra).
3. **Entrega y Envíos:**
   - **Recoger en punto de entrega (Guadalajara):** `$0 MXN (Gratis)`.
   - **Envío a domicilio (Guadalajara / Zapopan):** Mostrar siempre `"El envío se cotiza al momento de mandar el WhatsApp"` (con campo opcional de colonia o referencia).
4. **Confirmación y WhatsApp oficial:**
   - Número oficial: `+52 33 1877 9897` (`https://wa.me/523318779897?text=...`).
   - Folio automático `#ROL-XXXX` con resumen listo para copiar o abrir en WhatsApp.
5. **SEO y Google Search Console (No borrar al editar `<head>`):**
   - Meta tag: `<meta name="google-site-verification" content="AUH4oRhlO2MsqEzd0eMQXBCH1RyucXi0DGhwEYpkf5E" />`
   - Archivo raíz: `google2dcca086031d81a2.html` protegido con `"cleanUrls": false` en `vercel.json`.
   - Datos estructurados JSON-LD `Schema.org/Bakery` para Guadalajara y Zapopan, `robots.txt` y `sitemap.xml`.

## Comandos Rápidos en Antigravity
- **Vista previa local:** `npm run preview` (`http://localhost:8080`)
- **Despliegue directo a producción en Vercel:** `npm run deploy` (`./scripts/deploy-vercel.sh`)

## Próximas Evoluciones Disponibles
- Fotografías reales o renders de estudio generados con IA para cada sabor (conservando o alternando con los SVG).
- Quitar el botón público `"Descargar index.html"` del pie de página (era útil solo dentro de Gemini Canvas, ya innecesario trabajando desde Antigravity).
- Dominio propio (`roletitobakery.com` / `.mx`) conectado a Vercel y ficha de Google Business Profile.
- Integración opcional con Firebase (`Torre de Control`) para registrar pedidos web entrantes como pre-órdenes o cotizaciones sin tocar a mano el inventario hasta confirmarlos.
