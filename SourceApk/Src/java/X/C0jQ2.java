package X;

/* renamed from: X.0JQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQ2 {
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r2 = 0
            if (r5 == 0) goto L11
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L12
            int r1 = r0.getAnimationType()
            r0 = 2
            if (r1 != r0) goto L12
        L10:
            r2 = 1
        L11:
            return r2
        L12:
            com.ss.android.ugc.aweme.feed.model.CardStruct r0 = X.05hS.LJJ(r5)
            if (r0 != 0) goto L10
            X.069z r4 = X.069x.LIZ
            X.06J9 r0 = r4.LJIIZILJ
            if (r0 != 0) goto L29
            X.06J9 r3 = new X.06J9
            java.lang.String r1 = "enable_shopping_total"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.<init>(r1, r0)
            r4.LJIIZILJ = r3
        L29:
            X.06J9 r0 = r4.LJIIZILJ
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r5)
            if (r0 == 0) goto L85
            java.util.List r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getPromotions(r5)
            int r0 = r0.size()
            if (r0 <= 0) goto L85
            com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService r0 = X.082h.LJ()
            X.13zg r0 = r0.LIZLLL()
            boolean r0 = r0.shouldShowCard()
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService r0 = X.082h.LJ()
            X.1eFs r0 = r0.LJIIIZ()
            r0.getClass()
            java.util.List r0 = X.0DUr.LIZ
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r5)
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.CardStruct r0 = r0.getDefaultCardInfo()
            if (r0 == 0) goto L80
            java.lang.String r1 = "ad_card"
        L76:
            java.lang.String r0 = "shopping_cart"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 == 0) goto L85
            goto L10
        L80:
            java.lang.String r1 = X.0DUr.LIZ(r5, r2)
            goto L76
        L85:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L11
            java.util.Map r1 = r0.getCardInfos()
            if (r1 == 0) goto L11
            java.lang.String r0 = "4"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L11
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JQ2.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
