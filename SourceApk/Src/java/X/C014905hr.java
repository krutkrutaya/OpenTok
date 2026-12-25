package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.05hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C014905hr {
    public static boolean LIZJ;
    public static final C015205hu LIZLLL = new HashMap<String, String>() { // from class: X.05hu
        {
            put("id", "in");
            put("he", "iw");
            put("yi", "ji");
        }
    };
    public static volatile C014905hr LJ;
    public final ConcurrentHashMap<String, C018005iw> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static C014905hr LIZIZ() {
        if (LJ == null) {
            synchronized (C014905hr.class) {
                if (LJ == null) {
                    LJ = new C014905hr();
                }
            }
        }
        return LJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ad, code lost:
    
        if (r5 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0043, code lost:
    
        if (r10 == null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r12, java.lang.String r13) throws java.io.IOException {
        /*
            r11 = this;
            qb7.a.LIZLLL(r12)
            java.lang.String r0 = "-"
            java.lang.String[] r0 = r13.split(r0)
            r7 = 0
            r9 = r0[r7]
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r5 = "strings#lang_"
            r1.append(r5)
            r1.append(r9)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r4 = "bddigit"
            r1.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.02zH r0 = X.C05jZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 0
            if (r0 != 0) goto L3f
            android.content.res.AssetManager r0 = r12.getAssets()
            java.lang.String[] r10 = r0.list(r2)     // Catch: java.io.IOException -> L4e
            goto L4f
        L3f:
            java.lang.String[] r10 = X.0A8C.LIZ(r12, r2)     // Catch: java.lang.Throwable -> L45
            if (r10 != 0) goto L4f
        L45:
            android.content.res.AssetManager r0 = r12.getAssets()
            java.lang.String[] r10 = r0.list(r2)     // Catch: java.io.IOException -> L4e
            goto L4f
        L4e:
            r10 = r1
        L4f:
            r6 = 46
            if (r10 == 0) goto L72
            int r8 = r10.length
            r3 = 0
        L55:
            if (r3 >= r8) goto L72
            r2 = r10[r3]
            int r0 = r2.lastIndexOf(r6)
            java.lang.String r1 = r2.substring(r7, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r11.LIZIZ
            r0.put(r1, r2)
            boolean r0 = r13.startsWith(r1)
            if (r0 == 0) goto L6f
            r11.LIZJ(r12, r1)
        L6f:
            int r3 = r3 + 1
            goto L55
        L72:
            X.05hu r0 = X.C014905hr.LIZLLL
            java.lang.Object r0 = r0.get(r9)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Le0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r1.append(r0)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.02zH r0 = X.C05jZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto La9
            android.content.res.AssetManager r0 = r12.getAssets()
            java.lang.String[] r5 = r0.list(r1)     // Catch: java.io.IOException -> Le0
            goto Lb7
        La9:
            java.lang.String[] r5 = X.0A8C.LIZ(r12, r1)     // Catch: java.lang.Throwable -> Laf
            if (r5 != 0) goto Lb9
        Laf:
            android.content.res.AssetManager r0 = r12.getAssets()
            java.lang.String[] r5 = r0.list(r1)     // Catch: java.io.IOException -> Le0
        Lb7:
            if (r5 == 0) goto Le0
        Lb9:
            int r4 = r5.length
            r3 = 0
        Lbb:
            if (r3 >= r4) goto Le0
            r2 = r5[r3]
            int r0 = r2.lastIndexOf(r6)
            java.lang.String r1 = r2.substring(r7, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r11.LIZIZ
            r0.put(r1, r2)
            boolean r0 = r13.startsWith(r1)
            if (r0 == 0) goto Ldd
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.05iw> r0 = r11.LIZ
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto Ldd
            r11.LIZJ(r12, r1)
        Ldd:
            int r3 = r3 + 1
            goto Lbb
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C014905hr.LIZ(android.content.Context, java.lang.String):void");
    }

    public final void LIZJ(Context context, String str) {
        String strLIZIZ;
        if (str.equals("en")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bddigit_default");
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append("bddigit");
            sbLIZ.append(str2);
            sbLIZ.append("en.json");
            JSONObject jSONObjectLIZ = C015705hz.LIZ(context, 02y4.LIZIZ(sbLIZ));
            this.LIZ.put(str, jSONObjectLIZ == null ? C018005iw.LIZ() : C017205io.LIZJ(jSONObjectLIZ));
            return;
        }
        if (str.equals("en")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bddigit_default");
            String str3 = File.separator;
            sbLIZ2.append(str3);
            sbLIZ2.append("bddigit");
            sbLIZ2.append(str3);
            sbLIZ2.append(str);
            sbLIZ2.append(".json");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            String str4 = str.split("-")[0];
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("strings#lang_");
            sbLIZ3.append(str4);
            String str5 = File.separator;
            sbLIZ3.append(str5);
            sbLIZ3.append("bddigit");
            sbLIZ3.append(str5);
            sbLIZ3.append(str);
            sbLIZ3.append(".json");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (C015705hz.LIZ(context, strLIZIZ) == null) {
            String str6 = LIZLLL.get(str.split("-")[0]);
            if (str6 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("strings#lang_");
                sbLIZ4.append(str6);
                String str7 = File.separator;
                sbLIZ4.append(str7);
                sbLIZ4.append("bddigit");
                sbLIZ4.append(str7);
                sbLIZ4.append(str);
                sbLIZ4.append(".json");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                if (C015705hz.LIZ(context, strLIZIZ2) != null) {
                    strLIZIZ = strLIZIZ2;
                }
            }
        }
        JSONObject jSONObjectLIZ2 = C015705hz.LIZ(context, strLIZIZ);
        if (jSONObjectLIZ2 != null) {
            this.LIZ.put(str, C017205io.LIZJ(jSONObjectLIZ2));
        }
    }

    public final void LIZLLL(Context context, String str) throws IOException {
        String str2;
        if (!((Boolean) C05jZ.LIZ.getValue()).booleanValue()) {
            LIZ(context, str);
            return;
        }
        try {
            ThreadLocal threadLocal = 0A8C.LIZIZ;
            str2 = (String) threadLocal.get();
            threadLocal.set(str);
        } catch (Throwable unused) {
            str2 = null;
        }
        try {
            LIZ(context, str);
            try {
                if (str2 == null) {
                    0A8C.LIZIZ.remove();
                } else {
                    0A8C.LIZIZ.set(str2);
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable th) {
            if (str2 == null) {
                0A8C.LIZIZ.remove();
                throw th;
            }
            0A8C.LIZIZ.set(str2);
            throw th;
        }
    }
}
