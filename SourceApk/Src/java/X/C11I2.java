package X;

/* renamed from: X.11I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11I2 {
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse r15, java.util.List r16, boolean r17, boolean r18) {
        /*
            r7 = 0
            if (r15 == 0) goto Lff
            java.util.List r0 = r15.getMergedListItems()
            if (r0 == 0) goto Ld3
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r6 = r0.iterator()
        L12:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Ld4
            java.lang.Object r1 = r6.next()
            com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r1 = (com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem) r1
            r2 = 1
            if (r1 == 0) goto L5b
            java.lang.Integer r4 = r1.getItemType()
            X.11I3 r0 = X.C11I3.AWEME
            int r3 = r0.getValue()
            if (r4 == 0) goto L5b
            int r0 = r4.intValue()
            if (r0 != r3) goto L5b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r1.getAweme()
            if (r1 == 0) goto L12
            r2 = r16
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L4d
            int r0 = X.08Mh.LJFF(r1, r2)
            if (r0 >= 0) goto L12
        L4d:
            r2.add(r1)
            X.11I4 r2 = new X.11I4
            r0 = 14
            r2.<init>(r1, r7, r7, r0)
        L57:
            r8.add(r2)
            goto L12
        L5b:
            if (r17 == 0) goto L83
            if (r1 == 0) goto L83
            java.lang.Integer r4 = r1.getItemType()
            X.11I3 r0 = X.C11I3.REVIEW
            int r3 = r0.getValue()
            if (r4 == 0) goto L83
            int r0 = r4.intValue()
            if (r0 != r3) goto L83
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiReviewCardModel r0 = r1.getReview()
            if (r0 == 0) goto L83
            X.11I4 r2 = new X.11I4
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiReviewCardModel r1 = r1.getReview()
            r0 = 11
            r2.<init>(r7, r1, r7, r0)
            goto L57
        L83:
            r3 = 15
            if (r18 == 0) goto Lcd
            if (r1 == 0) goto Lcd
            java.lang.Integer r5 = r1.getItemType()
            X.11I3 r0 = X.C11I3.BANNER
            int r4 = r0.getValue()
            if (r5 == 0) goto Lcd
            int r0 = r5.intValue()
            if (r0 != r4) goto Lcd
            java.util.List r0 = r1.getBanners()
            if (r0 == 0) goto Lcd
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto Lcd
            java.util.List r1 = r1.getBanners()
            java.lang.String r0 = "poi_detail"
            java.util.List r1 = X.C1369811r6.LJ(r0, r1)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto Lc7
            X.11I4 r2 = new X.11I4
            java.util.List r1 = X.03SI.LJJJLL(r1)
            r0 = 7
            r2.<init>(r7, r7, r1, r0)
            goto L57
        Lc7:
            X.11I4 r2 = new X.11I4
            r2.<init>(r7, r7, r7, r3)
            goto L57
        Lcd:
            X.11I4 r2 = new X.11I4
            r2.<init>(r7, r7, r7, r3)
            goto L57
        Ld3:
            r8 = r7
        Ld4:
            java.lang.Long r9 = r15.getAwemeCursor()
            java.lang.Integer r10 = r15.getHasMoreAweme()
            java.lang.Long r11 = r15.getReviewCursor()
            java.lang.Integer r12 = r15.getHasMoreReview()
            com.ss.android.ugc.aweme.feed.model.LogPbBean r13 = new com.ss.android.ugc.aweme.feed.model.LogPbBean
            r13.<init>()
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r15.extra
            if (r0 == 0) goto Lef
            java.lang.String r7 = r0.logid
        Lef:
            r13.setImprId(r7)
            java.lang.String r14 = r15.getCollectInfo()
            int r15 = r15.getPostBottomBarStyle()
            com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel r7 = new com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
        Lff:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11I2.LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse, java.util.List, boolean, boolean):com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel");
    }
}
