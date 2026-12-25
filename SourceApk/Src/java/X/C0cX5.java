package X;

import android.net.Uri;
import kotlin.text.c0;

/* renamed from: X.0CX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX5 {
    public static C0CX6 LIZ(String str, Uri uri, C0CX6 c0cx6) {
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        return new C0CX6(str, c0.LJJLIIIIJ("/", c0.LJLIIL(strLJLIIIL, "#", strLJLIIIL)), uri, c0cx6.LIZJ, c0cx6.LIZLLL, c0cx6.LJFF, c0cx6.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0CX6 LIZIZ(java.lang.String r8, java.util.Set r9, java.util.Map r10, X.C0CX4 r11, boolean r12) {
        /*
            r4 = 0
            if (r10 == 0) goto L78
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto L24
            if (r8 == 0) goto L24
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)     // Catch: java.lang.Throwable -> L27
            boolean r0 = r1.isHierarchical()     // Catch: java.lang.Throwable -> L27
            if (r0 != 0) goto L20
            r1 = r4
        L20:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L27
            goto L30
        L24:
            android.net.Uri r1 = X.C0CX6.LJIIIIZZ
            goto L3f
        L27:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L30:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L37
            r1 = r4
        L37:
            android.net.Uri r1 = (android.net.Uri) r1
            if (r1 == 0) goto L24
            android.net.Uri$Builder r4 = r1.buildUpon()
        L3f:
            if (r4 == 0) goto L7b
            java.util.LinkedHashMap r5 = X.0IYi.LIZ(r1)
            r5.putAll(r10)
            r4.clearQuery()
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L53:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r4.appendQueryParameter(r1, r0)
            goto L53
        L6f:
            android.net.Uri r4 = r4.build()
            java.lang.String r2 = r4.toString()
            goto L7f
        L78:
            r2 = r8
            r5 = r4
            goto L7f
        L7b:
            java.util.LinkedHashMap<java.lang.String, java.lang.String> r5 = X.C0CX6.LJII
            r2 = r8
            r4 = r1
        L7f:
            java.lang.String r1 = "#"
            r0 = 63
            if (r12 == 0) goto L96
            java.lang.String r0 = kotlin.text.c0.LJLIIIL(r0, r8, r8)
            java.lang.String r3 = kotlin.text.c0.LJLIIL(r0, r1, r0)
        L8d:
            X.0CX6 r1 = new X.0CX6
            r8 = 0
            r7 = r11
            r6 = r9
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            return r1
        L96:
            java.lang.String r0 = kotlin.text.c0.LJLIIIL(r0, r8, r8)
            java.lang.String r1 = kotlin.text.c0.LJLIIL(r0, r1, r0)
            java.lang.String r0 = "/"
            java.lang.String r3 = kotlin.text.c0.LJJLIIIIJ(r0, r1)
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CX5.LIZIZ(java.lang.String, java.util.Set, java.util.Map, X.0CX4, boolean):X.0CX6");
    }
}
