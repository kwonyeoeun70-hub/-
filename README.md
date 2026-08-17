# 생명을 품다 — 백제금동대향로 웹전시

정적 HTML/CSS/JavaScript로 제작되어 별도 빌드 없이 GitHub Pages에서 서비스할 수 있습니다.

## 배포

1. 이 폴더의 모든 파일을 GitHub 저장소 루트에 업로드합니다.
2. 저장소 **Settings → Pages**에서 `Deploy from a branch`와 `main / (root)`를 선택합니다.
3. 생성된 Pages 주소로 접속합니다.

## 내 컴퓨터에서 열기

압축파일을 먼저 완전히 푼 뒤 `start-site.cmd`를 더블클릭하세요. 잠시 뒤 기본 브라우저에서 `http://localhost:8765/`가 열립니다. 서버로 사용되는 작은 명령창은 전시를 보는 동안 닫지 마세요.

`index.html`을 파일 상태로 직접 열면 브라우저 보안 정책 때문에 3D 모델이 표시되지 않을 수 있습니다.

직접 서버를 실행하려면 이 폴더에서 `python -m http.server 8765`를 실행한 다음 `http://localhost:8765/`에 접속하세요.

3D 뷰어는 Google의 `model-viewer` CDN을 사용하므로 최초 접속 시 인터넷 연결이 필요합니다. 전시 콘텐츠와 GLB 모델은 로컬 에셋입니다.
