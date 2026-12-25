package X;

/* renamed from: X.13Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1433713Zy {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Intent r10) {
        /*
            r6 = 0
            if (r10 == 0) goto L23
            java.lang.String r0 = "result"
            java.lang.String r2 = r10.getStringExtra(r0)     // Catch: java.lang.Exception -> L23
            if (r2 == 0) goto L23
            int r0 = r2.length()
            if (r0 <= 0) goto L23
            X.02zH r0 = X.10U6.LIZ     // Catch: java.lang.Exception -> L23
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L23
            com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Exception -> L23
            java.lang.Class<com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2> r0 = com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2.class
            java.lang.Object r4 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L23
            com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2 r4 = (com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2) r4     // Catch: java.lang.Exception -> L23
            if (r4 != 0) goto L2d
        L23:
            com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2 r4 = new com.ss.n_project.opensdk_tt.bean.AuthResultBeanV2
            r5 = 0
            r7 = r6
            r8 = r5
            r9 = r6
            r10 = r6
            r4.<init>(r5, r6, r7, r8, r9, r10)
        L2d:
            X.13Zz r3 = X.C1433613Zx.LIZ
            if (r3 == 0) goto L3a
            boolean r2 = r4.success
            java.lang.String r1 = r4.authCode
            int r0 = r4.errorCode
            r3.LIZ(r0, r1, r2)
        L3a:
            X.C1433613Zx.LIZ = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1433713Zy.LIZ(android.content.Intent):void");
    }
}
