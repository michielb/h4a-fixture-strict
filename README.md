# h4a-fixture-strict

Minimal fixture that opts into `sandbox: strict` (gVisor / runsc) via `.h4a.yaml`. Dockerfile is a 1:1 copy of [h4a-fixture-dynamic](https://github.com/michielb/h4a-fixture-dynamic) — nginx on port 8080 serving a single static page.

Used to live-verify the `sandbox=strict` opt-in shipped by MB-449 in [hosting4agents](https://github.com/michielb/hosting4agents), and (later) by the container-isolation regression suite under MB-451.

Do not treat this as production infrastructure — it exists purely to exercise the runsc delivery path.
