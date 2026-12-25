package X;

/* renamed from: X.0YHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHT {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0YHT(boolean r6, java.util.Map<java.lang.String, ? extends java.lang.Object> r7) {
        /*
            r5 = this;
            r5.<init>()
            r3 = 1
            r4 = 0
            if (r6 == 0) goto L79
            java.lang.String r0 = "autoplay_enabled"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L1b
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L1b
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L79
        L1b:
            r0 = 1
        L1c:
            r5.LIZ = r0
            if (r6 == 0) goto L77
            java.lang.String r0 = "preload_size_kb"
            java.lang.Object r1 = r7.get(r0)
            r0 = 800(0x320, float:1.121E-42)
            int r1 = LIZ(r0, r1)
            r0 = 2097151(0x1fffff, float:2.938734E-39)
            if (r1 > r0) goto L73
            int r2 = r1 * 1024
        L33:
            r5.LIZIZ = r2
            if (r6 == 0) goto L71
            java.lang.String r0 = "preload_enabled"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L71
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L71
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L71
            if (r2 <= 0) goto L71
            r0 = 1
        L4e:
            r5.LIZJ = r0
            if (r6 == 0) goto L6f
            java.lang.String r0 = "wifi_preload_count"
            java.lang.Object r1 = r7.get(r0)
            r0 = 2
            int r0 = LIZ(r0, r1)
        L5e:
            r5.LIZLLL = r0
            if (r6 == 0) goto L6c
            java.lang.String r0 = "cellular_preload_count"
            java.lang.Object r0 = r7.get(r0)
            int r4 = LIZ(r3, r0)
        L6c:
            r5.LJ = r4
            return
        L6f:
            r0 = 0
            goto L5e
        L71:
            r0 = 0
            goto L4e
        L73:
            r2 = 819200(0xc8000, float:1.147944E-39)
            goto L33
        L77:
            r2 = 0
            goto L33
        L79:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0YHT.<init>(boolean, java.util.Map):void");
    }

    public static int LIZ(int i, Object obj) {
        Number number;
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            double dDoubleValue = number.doubleValue();
            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue >= 0.0d && dDoubleValue <= 2.147483647E9d) {
                int i2 = (int) dDoubleValue;
                if (dDoubleValue == i2) {
                    return i2;
                }
            }
        }
        return i;
    }
}
