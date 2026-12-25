package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.Closeable;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.045S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045S {
    public static String LIZ;
    public static volatile Boolean LIZIZ;

    static {
        "0123456789ABCDEF".toCharArray();
    }

    public static boolean LIZ(String str) {
        boolean z = false;
        if (TextUtils.isEmpty(str) || "unknown".equalsIgnoreCase(str) || "Null".equalsIgnoreCase(str)) {
            return false;
        }
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                z = true;
                break;
            }
            if (str.charAt(i) != '0') {
                break;
            }
            i++;
        }
        return !z;
    }

    public static void LIZIZ(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZJ(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null || jSONObject2 == null) {
            return;
        }
        try {
            synchronized (C097H.class) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.opt(next));
                }
            }
        } catch (JSONException e) {
            077I.LIZLLL(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        X.C045S.LIZ = r1.processName;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.content.Context r6) throws java.io.IOException {
        /*
            java.lang.Boolean r0 = X.C045S.LIZIZ
            if (r0 != 0) goto L2e
            if (r6 == 0) goto Ld9
            java.lang.String r1 = X.C045S.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L20
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 < r0) goto L35
            java.lang.String r1 = android.app.Application.getProcessName()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L35
            X.C045S.LIZ = r1
        L20:
            java.lang.String r0 = r6.getPackageName()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.C045S.LIZIZ = r0
        L2e:
            java.lang.Boolean r0 = X.C045S.LIZIZ
            boolean r0 = r0.booleanValue()
            return r0
        L35:
            r5 = 0
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L56
            java.lang.String r1 = "currentProcessName"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L56
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Throwable -> L56
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Throwable -> L56
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L56
            java.lang.Object r1 = r1.invoke(r5, r0)     // Catch: java.lang.Throwable -> L56
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L56
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L56
            goto L57
        L56:
            r1 = r5
        L57:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L60
            X.C045S.LIZ = r1
            goto L20
        L60:
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r6, r0)     // Catch: java.lang.Exception -> L8f
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L8f
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8tSiKE7H1Z4lsZgqtq1+DlyidprsmZ0GRFlSJL3L9rPKU8/QZEAQ0Esr+B8mGAsNpSK844CaHs8g5JK1z5exZXqjQ"
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L8f
            java.util.List r0 = X.C052003Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L8f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L8f
        L7b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L8f
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L8f
            int r0 = r1.pid     // Catch: java.lang.Exception -> L8f
            if (r0 != r3) goto L7b
            java.lang.String r0 = r1.processName     // Catch: java.lang.Exception -> L8f
            X.C045S.LIZ = r0     // Catch: java.lang.Exception -> L8f
        L8f:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Exception -> Ld3
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Exception -> Ld3
            X.02yC r2 = new X.02yC     // Catch: java.lang.Exception -> Ld3
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Ld3
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Exception -> Ld3
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Exception -> Ld3
            r1.append(r0)     // Catch: java.lang.Exception -> Ld3
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Exception -> Ld3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Ld3
            r2.<init>(r0)     // Catch: java.lang.Exception -> Ld3
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Exception -> Ld3
            r4.<init>(r3)     // Catch: java.lang.Exception -> Ld3
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lce
            r1.<init>()     // Catch: java.lang.Throwable -> Lce
        Lbe:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> Lce
            if (r0 <= 0) goto Lc9
            char r0 = (char) r0     // Catch: java.lang.Throwable -> Lce
            r1.append(r0)     // Catch: java.lang.Throwable -> Lce
            goto Lbe
        Lc9:
            java.lang.String r5 = r1.toString()     // Catch: java.lang.Throwable -> Lce
            goto Ld0
        Lce:
            if (r4 == 0) goto Ld3
        Ld0:
            r4.close()
        Ld3:
            X.C045S.LIZ = r5
            java.lang.String r1 = X.C045S.LIZ
            goto L20
        Ld9:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "context is null"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C045S.LIZLLL(android.content.Context):boolean");
    }

    public static boolean LJ(String str) {
        int length;
        if (str == null || (length = str.length()) < 13 || length > 128) {
            return false;
        }
        int i = 0;
        do {
            char cCharAt = str.charAt(i);
            if (cCharAt >= '0') {
                if (cCharAt > '9') {
                    if (cCharAt >= 'a') {
                        if (cCharAt > 'f') {
                            return false;
                        }
                    } else if (cCharAt >= 'A') {
                        if (cCharAt > 'F') {
                            return false;
                        }
                    }
                }
                i++;
            }
            if (cCharAt != '-') {
                return false;
            }
            i++;
        } while (i < length);
        return true;
    }

    public static void LJFF(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        jSONObject.put(str, str2);
    }

    public static void LJI(SharedPreferences sharedPreferences, String[] strArr) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        boolean z = false;
        for (String str : strArr) {
            if (sharedPreferences.contains(str)) {
                editorEdit.remove(str);
                z = true;
            }
        }
        if (z) {
            editorEdit.apply();
        }
    }
}
