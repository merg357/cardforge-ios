# CardForge — iOS port record

- Repo: merg357/cardforge-ios (PUBLIC per repo-visibility law 2026-12-14)
- Pattern: Capacitor 7 + SPM twin of the Android web core (voltonce-ios template)
- Bundle ID: com.mergifystudios.cardforge · App name: CardForge
- Web core: the Android app's index.html verbatim (www/ + ios public/)
- Native surface: CardForgeBridgePlugin.swift — AndroidBridge + ReviewBridge
  (SKStoreReviewController) + ForgeBridge (exports via the system share/save
  sheet and UIPrintInteractionController; nothing uploaded, no purchase code —
  $0.99 paid-upfront, no IAP, parity with Android)
- Icons: AppIcon = launch master; Alt1 = challenger; Alt2 = symbol on dark
  (baked for later PPO); splash regenerated with the CardForge mark
- CI: .github/workflows/ios.yml compile-proof mode (signing disabled)
- ASC: no record created; queued behind the ASC declarations gate.

- **2026-12-18 update:** ORDER THE PRINTED DECK hand-off added to the web core (Bridge.openUrl added on Android; iOS plugin already exposes openUrl) and the app repriced FREE per Jim's pricing ruling; core re-synced byte-identical, new CI run follows this push.

- **CI after 2026-12-18 pricing-ruling resync:** run 50357804655 — **completed / SUCCESS** (GitHub Actions API read-back 2026-12-18).
