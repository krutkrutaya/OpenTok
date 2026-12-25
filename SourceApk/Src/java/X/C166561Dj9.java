package X;

/* renamed from: X.1Dj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166561Dj9 {
    /* JADX WARN: Removed duplicated region for block: B:58:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C166571DjA LIZ(java.lang.String r6) {
        /*
            r1 = 0
            if (r6 == 0) goto L16
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L16
            r0 = 0
        La:
            r3 = 0
            if (r0 != 0) goto Ld2
            java.lang.String r2 = "myna"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r2, r1)
            if (r0 == 0) goto Ld2
            goto L18
        L16:
            r0 = 1
            goto La
        L18:
            com.google.gson.Gson r1 = X.03PN.LIZIZ()     // Catch: java.lang.Throwable -> L38
            java.lang.reflect.Type r0 = X.C166571DjA.LJFF     // Catch: java.lang.Throwable -> L38
            java.lang.Object r0 = r1.LJII(r6, r0)     // Catch: java.lang.Throwable -> L38
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L36
            java.lang.Object r6 = r0.get(r2)     // Catch: java.lang.Throwable -> L38
        L2a:
            boolean r0 = r6 instanceof java.util.Map     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L34
            java.util.Map r6 = (java.util.Map) r6     // Catch: java.lang.Throwable -> L38
        L30:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L38
            goto L41
        L34:
            r6 = r3
            goto L30
        L36:
            r6 = r3
            goto L2a
        L38:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L41:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L48
            r6 = r3
        L48:
            java.util.Map r6 = (java.util.Map) r6
            if (r6 != 0) goto L4d
            return r3
        L4d:
            java.lang.String r0 = "template_url"
            java.lang.Object r5 = r6.get(r0)
            boolean r0 = r5 instanceof java.lang.String
            if (r0 == 0) goto Ld2
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto Ld2
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld2
            java.lang.String r0 = "render_data"
            java.lang.Object r4 = r6.get(r0)
            boolean r0 = r4 instanceof java.util.Map
            if (r0 == 0) goto Ld2
            java.util.Map r4 = (java.util.Map) r4
            if (r4 == 0) goto Ld2
            java.util.Collection r1 = r4.values()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L83
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L83
            return r3
        L83:
            java.util.Iterator r2 = r1.iterator()
        L87:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld2
            java.lang.Object r1 = r2.next()
            if (r1 == 0) goto L87
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto Lc5
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L87
        L9f:
            X.1DjA r3 = new X.1DjA
            java.lang.String r0 = "template_id"
            java.lang.Object r2 = r6.get(r0)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto Laf
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto Lb1
        Laf:
            java.lang.String r2 = ""
        Lb1:
            java.lang.String r0 = "canvas"
            java.lang.Object r1 = r6.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto Lbf
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto Lc1
        Lbf:
            java.lang.String r1 = "image"
        Lc1:
            r3.<init>(r2, r5, r1, r4)
            return r3
        Lc5:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L9f
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L87
            goto L9f
        Ld2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166561Dj9.LIZ(java.lang.String):X.1DjA");
    }
}
