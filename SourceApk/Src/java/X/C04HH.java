package X;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.04HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HH {
    public static final C04HH LIZ = new C04HH();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();

    public static final String LIZIZ(int i, String str) {
        String strLJII = C04EU.LJII(str);
        if (strLJII == null || strLJII.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append(File.separator);
        sbLIZ.append(strLJII);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(java.lang.String r4) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            r3 = 0
            if (r0 == 0) goto L8
            return r3
        L8:
            android.content.Context r0 = X.030C.LIZ()
            if (r0 != 0) goto Lf
            return r3
        Lf:
            boolean r0 = X.C04F9.LIZ()
            if (r0 == 0) goto L50
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r2 = X.C04FT.LJII()
            r1 = 0
            if (r2 == 0) goto L50
            java.lang.String r0 = "key_ready_new_cache_path"
            int r1 = r2.getInt(r0, r1)
            r0 = 1
            if (r1 != r0) goto L50
            java.lang.String r1 = LJI()
        L2e:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L55
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r1)
            java.lang.String r1 = java.io.File.separator
            r2.append(r1)
            java.lang.String r0 = "feedCache"
            r2.append(r0)
            r2.append(r1)
            r2.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            return r0
        L50:
            java.lang.String r1 = LJII()
            goto L2e
        L55:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04HH.LIZJ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL() {
        /*
            boolean r0 = X.C04F9.LIZ()
            if (r0 == 0) goto L3b
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r2 = X.C04FT.LJII()
            r1 = 0
            if (r2 == 0) goto L3b
            java.lang.String r0 = "key_ready_new_cache_path"
            int r1 = r2.getInt(r0, r1)
            r0 = 1
            if (r1 != r0) goto L3b
            java.lang.String r2 = LJI()
        L1f:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L40
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r0 = "feedCache"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L3b:
            java.lang.String r2 = LJII()
            goto L1f
        L40:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04HH.LIZLLL():java.lang.String");
    }

    public static final boolean LJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            String strLJLILLLLZI = c0.LJLILLLLZI(str, ni.v, str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJLILLLLZI);
            sbLIZ.append(".mdl");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJLILLLLZI);
            sbLIZ2.append(".mdlnodeconf");
            return new 02xh(strLIZIZ).exists() && new 02xh(02y4.LIZIZ(sbLIZ2)).exists();
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJFF(String str) {
        return !TextUtils.isEmpty(str) && new 02xh(str).exists();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI() {
        /*
            android.content.Context r2 = X.030C.LIZ()
            r5 = 0
            if (r2 == 0) goto L94
            java.io.File r1 = X.038B.LIZJ
            if (r1 == 0) goto Lf
            boolean r0 = X.038B.LJ
            if (r0 != 0) goto L8e
        Lf:
            java.io.File r0 = r2.getFilesDir()     // Catch: java.lang.Throwable -> L16
            X.038B.LIZJ = r0     // Catch: java.lang.Throwable -> L16
            goto L8c
        L16:
            r6 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L64
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L64
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L64
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L64
            java.lang.Object r2 = r1.invoke(r5, r0)     // Catch: java.lang.Exception -> L64
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r1 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L64
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L64
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L64
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L64
            if (r0 == 0) goto L5c
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L64
            android.content.Context r4 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L64
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L5a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5a
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L5a
            r1.append(r4)     // Catch: java.lang.Exception -> L5a
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5a
            r2.println(r0)     // Catch: java.lang.Exception -> L5a
            goto L81
        L5a:
            r3 = move-exception
            goto L66
        L5c:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L64
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L64
            goto L80
        L64:
            r3 = move-exception
            r4 = r5
        L66:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
            goto L81
        L80:
            r4 = r5
        L81:
            if (r4 == 0) goto L95
            java.io.File r0 = r4.getFilesDir()
            X.038B.LIZJ = r0
            X.C049L.LIZ(r4)
        L8c:
            java.io.File r1 = X.038B.LIZJ
        L8e:
            if (r1 == 0) goto L94
            java.lang.String r5 = r1.getAbsolutePath()
        L94:
            return r5
        L95:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.C049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04HH.LJI():java.lang.String");
    }

    public static String LJII() {
        File fileQ2;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (fileQ2 = 00fM.q2(contextLIZ)) == null) {
            return null;
        }
        return fileQ2.getAbsolutePath();
    }

    public final synchronized boolean LIZ(String str) {
        Boolean bool;
        bool = (Boolean) ((LinkedHashMap) LIZIZ).get(str);
        return bool != null ? bool.booleanValue() : false;
    }

    public final synchronized void LJIIIIZZ(String str, boolean z) {
        if (((Boolean) C2455053s.LIZ.getValue()).booleanValue()) {
            LIZIZ.put(str, Boolean.valueOf(z));
        }
    }
}
