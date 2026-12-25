package X;

import com.bytedance.keva.Keva;

/* renamed from: X.090G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090G {
    public static final C090G LIZ = new C090G();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C6918090w());

    public static Keva LIZ() {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dislike_uid_list_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ(String str) {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL() {
        /*
            com.bytedance.keva.Keva r8 = LIZ()
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.util.Map r0 = r8.getAll()
            if (r0 != 0) goto L13
            java.util.Map r0 = X.02y9.LJII()
        L13:
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r10 = r0.iterator()
        L1b:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r6 = r10.next()
            java.lang.String r6 = (java.lang.String) r6
            X.090G r0 = X.C090G.LIZ
            r0.getClass()
            r3 = 0
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat     // Catch: java.lang.Throwable -> L4b
            java.lang.String r1 = "yyyy-MM-dd"
            java.util.Locale r0 = java.util.Locale.US     // Catch: java.lang.Throwable -> L4b
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L4b
            java.util.Date r0 = r2.parse(r6)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L49
            long r0 = r0.getTime()     // Catch: java.lang.Throwable -> L4b
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L49:
            r1 = r3
            goto L45
        L4b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L54:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L5b
            r3 = r1
        L5b:
            java.lang.Long r3 = (java.lang.Long) r3
            r9 = 0
            if (r3 == 0) goto L7f
            long r1 = r3.longValue()
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            long r3 = r0.getTime()
            long r3 = r3 - r1
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r3 = r3 / r0
            r1 = 2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L7f
            r0 = 0
        L79:
            if (r0 == 0) goto L81
            r8.erase(r6)
            goto L1b
        L7f:
            r0 = 1
            goto L79
        L81:
            java.lang.String[] r0 = new java.lang.String[r9]
            java.lang.String[] r5 = r8.getStringArray(r6, r0)
            if (r5 != 0) goto L8b
            java.lang.String[] r5 = new java.lang.String[r9]
        L8b:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r3 = r5.length
            r2 = 0
        L92:
            if (r2 >= r3) goto La7
            r1 = r5[r2]
            int r0 = r1.length()
            if (r0 <= 0) goto La5
            r0 = 1
        L9d:
            if (r0 == 0) goto La2
            r4.add(r1)
        La2:
            int r2 = r2 + 1
            goto L92
        La5:
            r0 = 0
            goto L9d
        La7:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Lb2
            r8.erase(r6)
            goto L1b
        Lb2:
            r7.put(r6, r4)
            goto L1b
        Lb7:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C090G.LIZLLL():java.util.Map");
    }
}
