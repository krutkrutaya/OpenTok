package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import ttpobfuscated.ni;

/* renamed from: X.0JPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPT {
    public static String LIZ(03GF r5) {
        Uri uri;
        try {
            String schema = r5.getSchema();
            if (!TextUtils.isEmpty(schema) && (uri = UriProtector.parse(schema)) != null && uri.isHierarchical()) {
                String strLIZ = C46140A1w.LIZ(uri, "spark_page");
                if (LIZLLL(strLIZ)) {
                    return strLIZ;
                }
                String strLIZ2 = C46140A1w.LIZ(uri, "channel");
                if (TextUtils.isEmpty(strLIZ2)) {
                    strLIZ2 = C46140A1w.LIZ(uri, "gecko_channel");
                }
                String strLIZ3 = C46140A1w.LIZ(uri, "bundle");
                if (TextUtils.isEmpty(strLIZ3)) {
                    strLIZ3 = C46140A1w.LIZ(uri, "gecko_bundle");
                }
                if (!TextUtils.isEmpty(strLIZ2) && !TextUtils.isEmpty(strLIZ3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZ2);
                    sbLIZ.append(ni.x);
                    sbLIZ.append(strLIZ3);
                    return 02y4.LIZIZ(sbLIZ);
                }
                String strLIZ4 = C46140A1w.LIZ(uri, "url");
                if (TextUtils.isEmpty(strLIZ4)) {
                    strLIZ4 = C46140A1w.LIZ(uri, "surl");
                }
                if (!TextUtils.isEmpty(strLIZ4)) {
                    int length = strLIZ4.length();
                    int iIndexOf = strLIZ4.indexOf(63);
                    if (iIndexOf >= 0 && iIndexOf < length) {
                        length = iIndexOf;
                    }
                    int iIndexOf2 = strLIZ4.indexOf(35);
                    if (iIndexOf2 >= 0 && iIndexOf2 < length) {
                        length = iIndexOf2;
                    }
                    int iLIZJ = LIZJ(strLIZ4, "%3F");
                    if (iLIZJ >= 0 && iLIZJ < length) {
                        length = iLIZJ;
                    }
                    int iLIZJ2 = LIZJ(strLIZ4, "%23");
                    if (iLIZJ2 >= 0 && iLIZJ2 < length) {
                        length = iLIZJ2;
                    }
                    String strSubstring = strLIZ4.substring(0, length);
                    if (LIZLLL(strSubstring)) {
                        return strSubstring;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:15:0x0030, B:17:0x0038, B:19:0x0040, B:22:0x004b), top: B:30:0x0030 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.facebook.imagepipeline.request.ImageRequestBuilder r4, com.lynx.tasm.behavior.ui.LynxBaseUI r5, bj7.u r6) {
        /*
            java.lang.String r0 = r4.LJJIJL     // Catch: java.lang.Throwable -> L55
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L55
            if (r0 == 0) goto Ld
            java.lang.String r0 = "lynx"
            r4.LJJIJL = r0     // Catch: java.lang.Throwable -> L55
        Ld:
            java.lang.String r0 = r4.LJJIJLIJ     // Catch: java.lang.Throwable -> L55
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L55
            r3 = 0
            if (r0 == 0) goto L26
            if (r5 == 0) goto L26
            java.lang.String r1 = r5.getTagName()     // Catch: java.lang.Throwable -> L26
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L26
            if (r0 != 0) goto L26
            if (r1 == 0) goto L26
            r4.LJJIJLIJ = r1     // Catch: java.lang.Throwable -> L55
        L26:
            java.lang.String r0 = r4.LJJIL     // Catch: java.lang.Throwable -> L55
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L55
            if (r0 == 0) goto L55
            if (r6 == 0) goto L55
            com.lynx.tasm.LynxView r2 = r6.LJIILIIL()     // Catch: java.lang.Throwable -> L51
            boolean r0 = r2 instanceof X.03GF     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L55
            X.03GF r2 = (X.03GF) r2     // Catch: java.lang.Throwable -> L51
            X.0BIR r0 = r2.getHybridContext()     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.LJIIL()     // Catch: java.lang.Throwable -> L51
            boolean r0 = LIZLLL(r1)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4b
            goto L50
        L4b:
            java.lang.String r3 = LIZ(r2)     // Catch: java.lang.Throwable -> L51
            goto L51
        L50:
            r3 = r1
        L51:
            if (r3 == 0) goto L55
            r4.LJJIL = r3     // Catch: java.lang.Throwable -> L55
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JPT.LIZIZ(com.facebook.imagepipeline.request.ImageRequestBuilder, com.lynx.tasm.behavior.ui.LynxBaseUI, bj7.u):void");
    }

    public static int LIZJ(String str, String str2) {
        int length = str.length() - str2.length();
        for (int i = 0; i <= length; i++) {
            if (str.regionMatches(true, i, str2, 0, str2.length())) {
                return i;
            }
        }
        return -1;
    }

    public static boolean LIZLLL(String str) {
        return (TextUtils.isEmpty(str) || "unknown".equals(str)) ? false : true;
    }
}
