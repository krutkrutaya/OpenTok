package X;

import android.content.Context;
import java.io.IOException;

/* renamed from: X.0306, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0306 {
    public static String LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        r0 = r1.processName;
        X.AnonymousClass0306.LIZ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008b, code lost:
    
        r5 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r6) throws java.io.IOException {
        /*
            java.lang.String r0 = X.02yM.LIZ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L8e
            java.lang.String r5 = X.AnonymousClass0306.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 == 0) goto L8c
            r5 = 0
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L43
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r6, r0)     // Catch: java.lang.Exception -> L43
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L43
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L43
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJCAySbz6pct8E6T6/Y4d7SUZPEU5KLGU84uF8hLX+liiZomEyMymTFPcKIG7jOvxouNpDT3g2688JADoptHvX/9Zx3KGnO2NfUHD4NkuqQRBWuRwTYfTHgG8CGV1nb+gL4AJML8kKxGvLjlQogC8T8m1JFKfpb8dEAfbXBpdv7xxQ3b1uVBfayj1FbK7mVSdg8="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L43
            java.util.List r0 = X.C052003Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L43
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L43
        L2e:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L43
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L43
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L43
            int r0 = r1.pid     // Catch: java.lang.Exception -> L43
            if (r0 != r3) goto L2e
            java.lang.String r0 = r1.processName     // Catch: java.lang.Exception -> L43
            X.AnonymousClass0306.LIZ = r0     // Catch: java.lang.Exception -> L43
            goto L8b
        L43:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L82
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L82
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L82
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L82
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L82
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L82
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L82
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L83
            r1.<init>()     // Catch: java.lang.Throwable -> L83
        L72:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> L83
            if (r0 <= 0) goto L7d
            char r0 = (char) r0     // Catch: java.lang.Throwable -> L83
            r1.append(r0)     // Catch: java.lang.Throwable -> L83
            goto L72
        L7d:
            java.lang.String r5 = r1.toString()     // Catch: java.lang.Throwable -> L83
            goto L85
        L82:
            r4 = r5
        L83:
            if (r4 == 0) goto L88
        L85:
            r4.close()     // Catch: java.lang.Exception -> L88
        L88:
            X.AnonymousClass0306.LIZ = r5
            goto L8c
        L8b:
            r5 = r0
        L8c:
            X.02yM.LIZ = r5
        L8e:
            java.lang.String r0 = X.02yM.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0306.LIZ(android.content.Context):java.lang.String");
    }

    public static boolean LIZIZ(Context context) {
        try {
            return LIZ(context).contains("jobInfoSchedulerService");
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZJ(Context context) {
        try {
            Boolean bool = LIZJ;
            if (bool != null) {
                return bool.booleanValue();
            }
            Boolean boolValueOf = Boolean.valueOf(LIZ(context).contains("launch_protect"));
            LIZJ = boolValueOf;
            return boolValueOf.booleanValue();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZLLL(Context context) throws IOException {
        String strLIZ = LIZ(context);
        return (strLIZ == null || strLIZ.contains(":") || !strLIZ.equals(context.getPackageName())) ? false : true;
    }

    public static boolean LJ(Context context) {
        try {
            if (LIZLLL(context)) {
                return false;
            }
            Boolean bool = LIZIZ;
            if (bool != null) {
                return bool.booleanValue();
            }
            Boolean boolValueOf = Boolean.valueOf(LIZ(context).contains("sandboxed_process"));
            LIZIZ = boolValueOf;
            return boolValueOf.booleanValue();
        } catch (Throwable unused) {
            return false;
        }
    }
}
