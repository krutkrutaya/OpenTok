package X;

import android.app.ActivityManager;
import android.content.Context;

/* renamed from: X.06JS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JS {
    public static volatile long LIZ = -1;
    public static volatile int LIZIZ = -1;

    public static long LIZ(Context context) {
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ActivityManager activityManager = (ActivityManager) 00fM.B2(00fM.M3(context), "activity");
            if (activityManager == null) {
                return -1L;
            }
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p1zFH5RdWZYEOoLGTtcgwu1v1W1LUcmbjBEJi1cm796BjCZ4DRzEb6wziWvqd3NIkoUUndsA==", (String[]) null));
            return memoryInfo.availMem;
        } catch (Throwable unused) {
            return -1L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        r1 = false;
        r6 = 9;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r6 >= r7.length()) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        r2 = r7.charAt(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r2 < '0') goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if (r1 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        if (r1 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r3 <= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        r3 = r3 * 1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        if (r2 > '9') goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        r3 = (r3 * 10) + (r2 - '0');
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
    
        r8 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZIZ(android.content.Context r12) {
        /*
            long r1 = X.C06JS.LIZ
            r10 = 0
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto Lb
            long r0 = X.C06JS.LIZ
            return r0
        Lb:
            r8 = -1
            android.app.ActivityManager$MemoryInfo r4 = new android.app.ActivityManager$MemoryInfo     // Catch: java.lang.Throwable -> L31
            r4.<init>()     // Catch: java.lang.Throwable -> L31
            android.content.Context r1 = X.00fM.M3(r12)     // Catch: java.lang.Throwable -> L31
            java.lang.String r0 = "activity"
            java.lang.Object r3 = X.00fM.B2(r1, r0)     // Catch: java.lang.Throwable -> L31
            android.app.ActivityManager r3 = (android.app.ActivityManager) r3     // Catch: java.lang.Throwable -> L31
            if (r3 == 0) goto L31
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Throwable -> L31
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p1zFH5RdWZYEOoLGTtZxU73v1WgMqbnbzmxfbEZVZFjI3/WtBi8ZbycnEh9HrkNg80vrmn6Q=="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L31
            X.03Ir.LJ(r3, r4, r2)     // Catch: java.lang.Throwable -> L31
            long r1 = r4.totalMem     // Catch: java.lang.Throwable -> L31
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 > 0) goto L98
        L31:
            java.io.BufferedReader r5 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L97
            java.io.InputStreamReader r2 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L97
            X.02yC r1 = new X.02yC     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "/proc/meminfo"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L97
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L97
            r0 = 256(0x100, float:3.59E-43)
            r5.<init>(r2, r0)     // Catch: java.lang.Throwable -> L97
        L44:
            java.lang.String r7 = r5.readLine()     // Catch: java.lang.Throwable -> L8c
            if (r7 == 0) goto L88
            java.lang.String r0 = "MemTotal:"
            boolean r0 = r7.startsWith(r0)     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L44
            r1 = 0
            r6 = 9
            r3 = 0
        L57:
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L8c
            if (r6 >= r0) goto L66
            char r2 = r7.charAt(r6)     // Catch: java.lang.Throwable -> L8c
            r0 = 48
            if (r2 < r0) goto L69
            goto L73
        L66:
            if (r1 == 0) goto L82
            goto L6b
        L69:
            if (r1 == 0) goto L7f
        L6b:
            int r0 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r0 <= 0) goto L82
            r0 = 1024(0x400, double:5.06E-321)
            long r3 = r3 * r0
            goto L84
        L73:
            r0 = 57
            if (r2 > r0) goto L69
            r0 = 10
            long r3 = r3 * r0
            int r0 = r2 + (-48)
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L8c
            long r3 = r3 + r0
            r1 = 1
        L7f:
            int r6 = r6 + 1
            goto L57
        L82:
            r3 = -1
        L84:
            r5.close()     // Catch: java.lang.Throwable -> L97
            goto L96
        L88:
            r5.close()     // Catch: java.lang.Throwable -> L97
            goto L97
        L8c:
            r1 = move-exception
            r5.close()     // Catch: java.lang.Throwable -> L91
            goto L95
        L91:
            r0 = move-exception
            r1.addSuppressed(r0)     // Catch: java.lang.Throwable -> L97
        L95:
            throw r1     // Catch: java.lang.Throwable -> L97
        L96:
            r8 = r3
        L97:
            r1 = r8
        L98:
            X.C06JS.LIZ = r1
            long r0 = X.C06JS.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06JS.LIZIZ(android.content.Context):long");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(android.content.Context r6, X.EnumC108206Ho r7) {
        /*
            long r5 = LIZIZ(r6)
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            r4 = 0
            if (r0 > 0) goto Lc
            return r4
        Lc:
            int[] r1 = X.C113706Jr.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            r3 = 1
            switch(r0) {
                case 1: goto L5b;
                case 2: goto L50;
                case 3: goto L45;
                case 4: goto L3a;
                case 5: goto L2f;
                case 6: goto L24;
                case 7: goto L19;
                default: goto L18;
            }
        L18:
            return r4
        L19:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_1G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L24:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_1_75G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L2f:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_1_8G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L3a:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_2G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L45:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_3G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L50:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_3_5G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        L5b:
            X.06Ho r0 = X.EnumC108206Ho.LESS_THAN_4G
            long r1 = r0.getSize()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L18
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06JS.LIZJ(android.content.Context, X.06Ho):boolean");
    }
}
