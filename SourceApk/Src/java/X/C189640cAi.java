package X;

/* renamed from: X.0cAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189640cAi {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0010 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(java.lang.String r5, java.util.Map r6) {
        /*
            java.lang.String r0 = "."
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            r4 = 0
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r5, r1, r4, r0)
            java.util.Iterator r5 = r0.iterator()
        L10:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r1 = r5.next()
            java.lang.String r0 = "__json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 == 0) goto L5f
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L5d
            java.lang.String r6 = (java.lang.String) r6
        L29:
            if (r6 == 0) goto L5b
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r2 = r0.toString()
        L33:
            if (r2 != 0) goto L37
            java.lang.String r2 = ""
        L37:
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r4)
            if (r0 != 0) goto L4b
            java.lang.String r0 = "["
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r4)
            if (r0 != 0) goto L4b
        L47:
            r6 = r3
        L48:
            if (r6 != 0) goto L10
            return r3
        L4b:
            X.04Ua r0 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L47
            r0.getClass()     // Catch: java.lang.Throwable -> L47
            com.google.gson.Gson r1 = X.C059104Ua.LIZLLL()     // Catch: java.lang.Throwable -> L47
            java.lang.Class<java.lang.Object> r0 = java.lang.Object.class
            java.lang.Object r6 = r1.LJI(r2, r0)     // Catch: java.lang.Throwable -> L47
            goto L48
        L5b:
            r2 = r3
            goto L33
        L5d:
            r6 = r3
            goto L29
        L5f:
            boolean r0 = r6 instanceof java.util.Map
            if (r0 == 0) goto L6a
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r6 = r6.get(r1)
            goto L10
        L6a:
            return r3
        L6b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189640cAi.LIZ(java.lang.String, java.util.Map):java.lang.Object");
    }
}
