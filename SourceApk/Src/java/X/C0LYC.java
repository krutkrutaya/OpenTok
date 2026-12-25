package X;

/* renamed from: X.0LyC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LyC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:61:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.base.model.UrlModel LIZ(android.content.Context r5, android.view.View r6, com.ss.android.ugc.aweme.profile.model.User r7) {
        /*
            X.02zH r0 = X.1VZE.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L2c
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r0.<init>()
        L2b:
            return r0
        L2c:
            android.content.res.Resources r0 = r5.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.densityDpi
            double r2 = (double) r0
            r0 = 4639833516098453504(0x4064000000000000, double:160.0)
            double r2 = r2 / r0
            android.view.ViewGroup$LayoutParams r4 = r6.getLayoutParams()
            int r0 = r4.width
            float r0 = (float) r0
            int r1 = X.04BV.LJFF(r0, r5)
            int r0 = r4.height
            float r0 = (float) r0
            int r0 = X.04BV.LJFF(r0, r5)
            int r0 = java.lang.Math.max(r1, r0)
            double r0 = (double) r0
            double r0 = r0 * r2
            int r2 = (int) r0
            r0 = 120(0x78, float:1.68E-43)
            r1 = 235(0xeb, float:3.3E-43)
            if (r0 > r2) goto Le0
            if (r2 >= r1) goto L7f
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarMedium()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
        L77:
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r0.<init>()
        L7e:
            return r0
        L7f:
            r0 = 511(0x1ff, float:7.16E-43)
            if (r1 > r2) goto Le0
            if (r2 >= r0) goto La2
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarMedium()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
            goto L77
        La2:
            r0 = 901(0x385, float:1.263E-42)
            if (r2 >= r0) goto Lc3
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarMedium()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
            goto L77
        Lc3:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarMedium()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            goto L77
        Le0:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarThumb()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar168()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatar300()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarMedium()
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r7.getAvatarLarger()
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LyC.LIZ(android.content.Context, android.view.View, com.ss.android.ugc.aweme.profile.model.User):com.ss.android.ugc.aweme.base.model.UrlModel");
    }

    public static void LIZIZ(0961 r2) {
        if (((Boolean) 05ub.LIZ.getValue()).booleanValue()) {
            if (05Rd.LJIILJJIL().LJIIIZ().get("inbox_img_cache") != null) {
                r2.LJJIIZ = 09UD.CUSTOM;
                r2.LJJJJJ = "inbox_img_cache";
            } else {
                int i = 03Sb.LIZ;
                06BL.LIZ("InboxImgOptHelper", "cannot find the cache");
                047M.onEventV3("inbox_independent_cache_error");
            }
        }
    }
}
