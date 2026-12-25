package X;

/* renamed from: X.13Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1413913Si {
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1467313fO LIZ(android.webkit.WebView r6, java.lang.String r7, boolean r8) {
        /*
            r5 = 0
            if (r6 == 0) goto Lea
            if (r7 == 0) goto Lea
            X.1bh0 r0 = X.1bh0.LIZ
            r0.getClass()
            X.02zH r0 = X.1bh0.LJII
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lea
            if (r8 == 0) goto Lea
            r1 = 2131398061(0x7f0a8dad, float:1.8416909E38)
            java.lang.Object r3 = r6.getTag(r1)
            boolean r0 = X.C170703ls.LJII(r3)
            if (r0 == 0) goto L2b
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L33
        L2b:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            r6.setTag(r1, r3)     // Catch: java.lang.Throwable -> L33
        L33:
            java.lang.Object r0 = r3.get(r7)
            X.13fO r0 = (X.C1467313fO) r0
            if (r0 != 0) goto Lc4
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)     // Catch: java.lang.Throwable -> L43
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L43:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L4c:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L53
            r5 = r1
        L53:
            android.net.Uri r5 = (android.net.Uri) r5
            if (r5 == 0) goto Lba
            X.1bh0 r0 = X.1bh0.LIZ
            r0.getClass()
            X.02zH r6 = X.1bh0.LJIIIIZZ
            java.lang.Object r0 = r6.getValue()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r4 = 0
            if (r0 != 0) goto Lba
            java.lang.Object r0 = r6.getValue()
            java.util.List r0 = (java.util.List) r0
            int r1 = r0.size()
            r0 = 1
            if (r1 != r0) goto Lc5
            java.lang.Object r0 = r6.getValue()
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.lang.String r0 = "*"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc5
        L8a:
            java.lang.String r2 = r5.getPath()
            if (r2 == 0) goto Lae
            java.lang.String r0 = "/"
            boolean r0 = kotlin.text.w.LJIJ(r2, r0, r4)
            if (r0 == 0) goto Lae
            android.net.Uri$Builder r1 = r5.buildUpon()
            int r0 = r2.length()
            int r0 = r0 + (-1)
            java.lang.String r0 = r2.substring(r4, r0)
            android.net.Uri$Builder r0 = r1.path(r0)
            android.net.Uri r5 = r0.build()
        Lae:
            java.lang.String r0 = r5.toString()
            java.lang.Object r0 = r3.get(r0)
            X.13fO r0 = (X.C1467313fO) r0
            if (r0 != 0) goto Lc4
        Lba:
            X.13fO r0 = new X.13fO
            r0.<init>()
            r0.LIZJ = r7
            r3.put(r7, r0)
        Lc4:
            return r0
        Lc5:
            java.lang.String r2 = r5.getHost()
            if (r2 != 0) goto Lcd
            java.lang.String r2 = ""
        Lcd:
            java.lang.Object r0 = r6.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r1 = r0.iterator()
        Ld7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJ(r2, r0, r4)
            if (r0 == 0) goto Ld7
            goto L8a
        Lea:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1413913Si.LIZ(android.webkit.WebView, java.lang.String, boolean):X.13fO");
    }
}
