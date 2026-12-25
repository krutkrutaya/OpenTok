package X;

/* renamed from: X.0tfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163830tfr {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r4) {
        /*
            r3 = 0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.LIZ     // Catch: java.lang.Throwable -> L25
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r2 = r0.aigcOfflineModel     // Catch: java.lang.Throwable -> L25
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L25
            r0.getClass()     // Catch: java.lang.Throwable -> L25
            java.lang.String r1 = "aigc_draft_ai_label_check_enabled_killswitch"
            r0 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L25
            boolean r1 = r2.LIZIZ(r0)     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = r4.LJJIJIIJIL     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L21
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L25
            if (r0 != 0) goto L23
        L21:
            if (r1 == 0) goto L24
        L23:
            r3 = 1
        L24:
            return r3
        L25:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163830tfr.LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r5) {
        /*
            r4 = 0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r5.LIZ     // Catch: java.lang.Throwable -> L2c
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r1.ugcTemplateData     // Catch: java.lang.Throwable -> L2c
            com.ss.android.ugc.aweme.creative.model.TemplateComplexity r0 = r0.templateComplexity     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto Lb
            r3 = 1
            goto Lc
        Lb:
            r3 = 0
        Lc:
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r1.pugcTemplateData     // Catch: java.lang.Throwable -> L2c
            boolean r2 = r0.isFromCreateTemplate     // Catch: java.lang.Throwable -> L2c
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r1 = r1.autoCutModel     // Catch: java.lang.Throwable -> L2c
            int r0 = r1.curIndexFromSource     // Catch: java.lang.Throwable -> L2c
            if (r0 < 0) goto L23
            int r1 = r1.curSource     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L23
            X.0Hx4[] r0 = X.0Hx4.values()     // Catch: java.lang.Throwable -> L2c
            int r0 = r0.length     // Catch: java.lang.Throwable -> L2c
            if (r1 >= r0) goto L23
            r0 = 1
            goto L24
        L23:
            r0 = 0
        L24:
            if (r3 != 0) goto L2a
            if (r0 != 0) goto L2a
            if (r2 == 0) goto L2b
        L2a:
            r4 = 1
        L2b:
            return r4
        L2c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163830tfr.LIZIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft):boolean");
    }
}
