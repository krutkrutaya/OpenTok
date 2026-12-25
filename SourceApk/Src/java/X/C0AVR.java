package X;

/* renamed from: X.0AVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVR {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r7 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r7 = (com.ss.android.ugc.aweme.framework.services.IUserService) r7
            long r3 = java.lang.System.currentTimeMillis()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 21
            long r11 = r2.toMillis(r0)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getCurrentUser()
            long r0 = r0.getCreateTime()
            com.ss.android.ugc.aweme.profile.model.User r2 = r7.getCurrentUser()
            long r5 = r2.getRegisterTime()
            boolean r2 = r7.isLogin()
            r8 = 0
            if (r2 != 0) goto L4f
            android.content.Context r0 = X.030C.LIZ()
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Exception -> L46
            if (r1 == 0) goto L46
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Exception -> L46
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r1, r0, r8)     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            long r9 = r0.firstInstallTime     // Catch: java.lang.Exception -> L46
            goto L48
        L46:
            r9 = 0
        L48:
            long r1 = r3 - r9
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L66
            goto L65
        L4f:
            java.util.concurrent.TimeUnit r7 = java.util.concurrent.TimeUnit.SECONDS
            long r9 = r7.toMillis(r0)
            long r1 = r3 - r9
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 < 0) goto L65
            long r9 = r7.toMillis(r5)
            long r1 = r3 - r9
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L66
        L65:
            r8 = 1
        L66:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "days since registration: "
            r7.append(r0)
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MICROSECONDS
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r0 = r0.toMillis(r5)
            long r3 = r3 - r0
            long r0 = r2.toDays(r3)
            r7.append(r0)
            java.lang.String r0 = " \nis new user: "
            r7.append(r0)
            r7.append(r8)
            X.02y4.LIZIZ(r7)
            r0 = r8 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVR.LIZ():boolean");
    }
}
