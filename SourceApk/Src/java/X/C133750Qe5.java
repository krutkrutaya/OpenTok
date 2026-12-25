package X;

/* renamed from: X.0Qe5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133750Qe5 {
    public static final C133750Qe5 LIZ = new C133750Qe5();
    public static final String[] LIZIZ = {"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/pa_fe/pa_pro_inapp/pages/incentive_mainpage/index/template.js", "https://sf-teko-source.tiktokcdn-us.com/obj/byte-gurd-source-tx/pa_fe/pa_pro_inapp/pages/incentive_mainpage/index/template.js", "https://inapp.tiktokv.com/falcon/incentive_campaign/gold_coin.html"};

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] LIZ() {
        /*
            X.06V3 r1 = X.06V3.LIZ
            r0 = 1003(0x3eb, float:1.406E-42)
            X.06Vd r0 = r1.LIZIZ(r0)
            X.06XP r0 = (X.06XP) r0
            if (r0 == 0) goto L53
            boolean r1 = r0.LIZJ()
            r0 = 1
            if (r1 != r0) goto L53
        L13:
            java.lang.String r3 = "incentive_reuse_urls"
            if (r0 == 0) goto L42
            java.lang.String r1 = "ab_repo_cold_boot"
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r1)
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L42
            com.google.gson.Gson r2 = X.0Dth.LIZIZ()
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r1)
            java.lang.String r0 = ""
            java.lang.String r1 = r1.getString(r3, r0)
            X.18BB r0 = new X.18BB
            r0.<init>()
            java.lang.reflect.Type r0 = r0.getType()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            if (r0 != 0) goto L55
        L42:
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<java.lang.String[]> r0 = java.lang.String[].class
            java.lang.String[] r1 = X.C133750Qe5.LIZIZ
            java.lang.Object r0 = r2.LJIIIIZZ(r3, r0, r1)
            java.lang.String[] r0 = (java.lang.String[]) r0
            if (r0 != 0) goto L55
            return r1
        L53:
            r0 = 0
            goto L13
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133750Qe5.LIZ():java.lang.String[]");
    }
}
