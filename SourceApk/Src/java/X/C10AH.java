package X;

/* renamed from: X.10AH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AH {
    public static final C10AH LIZ = new C10AH();

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            r3 = 0
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L44
            X.03zI r1 = (X.03zI) r1     // Catch: java.lang.Throwable -> L44
            boolean r0 = r1.isLogin()     // Catch: java.lang.Throwable -> L44
            if (r0 != 0) goto Lf
            r0 = r3
            goto L40
        Lf:
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.getCurUser()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L2d
            int r1 = r0.getAccountType()     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L2a
            r0 = 1
            if (r1 == r0) goto L27
            r0 = 2
            if (r1 == r0) goto L2f
            r0 = 3
            if (r1 != r0) goto L2d
            java.lang.String r0 = "business"
            goto L31
        L27:
            java.lang.String r0 = "proaccount"
            goto L31
        L2a:
            java.lang.String r0 = "normal"
            goto L31
        L2d:
            r0 = r3
            goto L31
        L2f:
            java.lang.String r0 = "creator"
        L31:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L44
            java.lang.String r1 = "user_type resolved="
            r2.append(r1)     // Catch: java.lang.Throwable -> L44
            r2.append(r0)     // Catch: java.lang.Throwable -> L44
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L44
        L40:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L44
            goto L4d
        L44:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L4d:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 != 0) goto L57
            r3 = r0
        L54:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        L57:
            java.lang.String r1 = "RiskUserTypeMapper"
            java.lang.String r0 = "user_type resolution failed, omit the key (F8)"
            X.C103F.LIZ(r1, r0, r2)
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10AH.LIZ():java.lang.String");
    }
}
