#!/bin/sh
# 테스트 배포 전용: 모든 페이지에 검색 제외 헤더를 붙입니다. (정식 배포에서는 실행되지 않음)
printf '/*\n  X-Robots-Tag: noindex, nofollow\n' >> _headers
echo "branch deploy: noindex 적용 완료"
