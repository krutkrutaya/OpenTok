package X;

/* renamed from: X.11BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BF {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:50:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r8, boolean r9) {
        /*
            r0 = 4
            java.lang.CharSequence[] r5 = new java.lang.CharSequence[r0]
            java.util.List r0 = r8.getTags()
            r7 = 1
            r4 = 0
            r6 = 0
            if (r0 == 0) goto Lb5
            java.util.Iterator r3 = r0.iterator()
        L10:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_OPENING_STATUS
            int r0 = r0.getValue()
            if (r1 != r0) goto L10
        L27:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto Lb5
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto Lb5
            java.lang.String r0 = r0.commonText
        L31:
            r5[r6] = r0
            java.util.List r0 = r8.getTags()
            if (r0 == 0) goto Lb0
            java.util.Iterator r3 = r0.iterator()
        L3d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME
            int r0 = r0.getValue()
            if (r1 != r0) goto L3d
        L54:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto Lb0
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo r0 = r0.openingTime
            if (r0 == 0) goto Lb0
            java.lang.String r0 = r0.openingTimeText
        L62:
            r5[r7] = r0
            if (r9 == 0) goto Lac
            X.11Al r0 = X.C11BH.LIZ(r8)
            if (r0 == 0) goto Lac
            java.lang.CharSequence r1 = r0.LIZ
        L6e:
            r0 = 2
            r5[r0] = r1
            java.util.List r0 = r8.getTags()
            if (r0 == 0) goto L9c
            java.util.Iterator r3 = r0.iterator()
        L7b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r0 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r0
            int r1 = r0.tagType
            X.11Fm r0 = X.EnumC1210411Fm.POI_DETAIL_TAG_TYPE_CATEGORY
            int r0 = r0.getValue()
            if (r1 != r0) goto L7b
        L92:
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r2 = (com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag) r2
            if (r2 == 0) goto L9c
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent r0 = r2.tagContent
            if (r0 == 0) goto L9c
            java.lang.String r4 = r0.commonText
        L9c:
            r0 = 3
            r5[r0] = r4
            java.util.List r0 = X.03BU.LJJIFFI(r5)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            return r0
        Laa:
            r2 = r4
            goto L92
        Lac:
            r1 = r4
            goto L6e
        Lae:
            r2 = r4
            goto L54
        Lb0:
            r0 = r4
            goto L62
        Lb2:
            r2 = r4
            goto L27
        Lb5:
            r0 = r4
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BF.LIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, boolean):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0041, code lost:
    
        if (r3.isEmpty() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0062, code lost:
    
        if (r3.isEmpty() != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r4, android.content.Context r5, boolean r6, boolean r7) {
        /*
            r1 = 0
            if (r7 != 0) goto L7a
            java.lang.String r0 = X.C11BL.LIZIZ(r4)
            r2 = 1
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule r0 = r4.getPoiHighlightTagModule()
            r3 = 0
            if (r0 == 0) goto L13
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.IconTag> r3 = r0.iconTags
        L13:
            if (r6 == 0) goto L4e
            java.lang.String r0 = r4.getHighLightCategoryName()
            if (r0 == 0) goto L4c
            int r0 = r0.length()
            if (r0 == 0) goto L4c
            r0 = 0
        L22:
            r2 = r0 ^ 1
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiYearForDisplay r0 = r4.getYearForDisplay()
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.displayText
            if (r0 == 0) goto L4a
            int r0 = r0.length()
            if (r0 == 0) goto L4a
            r0 = 0
        L35:
            r0 = r0 ^ 1
            if (r2 != 0) goto L79
            if (r0 != 0) goto L79
            if (r3 == 0) goto L43
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L79
        L43:
            boolean r0 = r4.showsLegacySlotSmallPic()
            if (r0 == 0) goto L65
            return r1
        L4a:
            r0 = 1
            goto L35
        L4c:
            r0 = 1
            goto L22
        L4e:
            int r0 = LIZ(r4, r1)
            if (r0 == r2) goto L79
            boolean r0 = X.0dnF.LIZ()
            r0 = r0 ^ 1
            if (r0 == 0) goto L43
            if (r3 == 0) goto L43
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L79
            goto L43
        L65:
            X.11Dt r0 = X.C11C3.LIZ(r5, r4)
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L6e
            return r1
        L6e:
            X.11BR r0 = X.C11BB.LIZ(r4, r1, r7, r1)
            java.util.List<X.11CR> r0 = r0.LIZIZ
            boolean r0 = r0.isEmpty()
            return r0
        L79:
            return r1
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BF.LIZIZ(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, android.content.Context, boolean, boolean):boolean");
    }
}
