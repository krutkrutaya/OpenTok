package X;

/* renamed from: X.0atr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148070atr {
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[PHI: r1
  0x003d: PHI (r1v2 android.database.Cursor) = (r1v1 android.database.Cursor), (r1v3 android.database.Cursor) binds: [B:19:0x003b, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r9, android.net.Uri r10, java.lang.String r11, java.lang.String[] r12) throws java.lang.Throwable {
        /*
            java.lang.String r2 = "_data"
            java.lang.String[] r5 = new java.lang.String[]{r2}
            r8 = 0
            android.content.ContentResolver r3 = r9.getContentResolver()     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            X.03Iq r9 = new X.03Iq     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrGpgKKLy7Zd4BY+1SZWN3XvpPh0AHECx6h5DNr7qJEOUHj0m05hoxb7nlTmiWslOA1hvG6IY/TO275R5aYc+VnSnP/bvSMEsa9qpkWuwP11qReatNO29u9FUQq90fhj6aGePFA+JRSqQ7R6NFVRnknUWTM3xy8kZEP7TQ1ytg2+4yK3qSIYh6DMg=="
            r9.<init>(r0, r8)     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            r7 = r12
            r6 = r11
            r4 = r10
            android.database.Cursor r1 = X.03Ir.LJJIIZI(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            if (r1 == 0) goto L30
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            if (r0 == 0) goto L30
            int r0 = r1.getColumnIndexOrThrow(r2)     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            r1.close()
            return r0
        L2d:
            r0 = move-exception
            r8 = r1
            goto L34
        L30:
            if (r1 == 0) goto L40
            goto L3d
        L33:
            r0 = move-exception
        L34:
            if (r8 == 0) goto L39
            r8.close()
        L39:
            throw r0
        L3a:
            r1 = r8
        L3b:
            if (r1 == 0) goto L40
        L3d:
            r1.close()
        L40:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148070atr.LIZ(android.content.Context, android.net.Uri, java.lang.String, java.lang.String[]):java.lang.String");
    }
}
