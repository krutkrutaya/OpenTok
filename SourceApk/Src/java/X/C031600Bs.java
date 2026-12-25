package X;

/* renamed from: X.00Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C031600Bs {
    public static final int LIZ(long j) {
        int i = Math.abs(Float.intBitsToFloat((int) (j >> 32))) >= 0.5f ? 1 : 0;
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.5f ? i | 2 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a A[PHI: r1
  0x003a: PHI (r1v4 float) = (r1v3 float), (r1v5 float) binds: [B:15:0x0053, B:10:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001d A[PHI: r1
  0x001d: PHI (r1v6 float) = (r1v1 float), (r1v7 float) binds: [B:18:0x0060, B:5:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZIZ(long r9, int[] r11) {
        /*
            r8 = 32
            long r0 = r9 >> r8
            int r2 = (int) r0
            float r0 = java.lang.Float.intBitsToFloat(r2)
            r4 = 0
            int r1 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r0 = 0
            r7 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 < 0) goto L56
            r0 = r11[r0]
            float r3 = (float) r0
            float r3 = r3 * r7
            float r1 = java.lang.Float.intBitsToFloat(r2)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L1e
        L1d:
            r3 = r1
        L1e:
            r5 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r9 = r9 & r5
            int r2 = (int) r9
            float r0 = java.lang.Float.intBitsToFloat(r2)
            int r1 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r0 = 1
            if (r1 < 0) goto L49
            r0 = r11[r0]
            float r4 = (float) r0
            float r4 = r4 * r7
            float r1 = java.lang.Float.intBitsToFloat(r2)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3b
        L3a:
            r4 = r1
        L3b:
            int r0 = java.lang.Float.floatToRawIntBits(r3)
            long r2 = (long) r0
            int r0 = java.lang.Float.floatToRawIntBits(r4)
            long r0 = (long) r0
            long r2 = r2 << r8
            long r0 = r0 & r5
            long r0 = r0 | r2
            return r0
        L49:
            r0 = r11[r0]
            float r4 = (float) r0
            float r4 = r4 * r7
            float r1 = java.lang.Float.intBitsToFloat(r2)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L3b
            goto L3a
        L56:
            r0 = r11[r0]
            float r3 = (float) r0
            float r3 = r3 * r7
            float r1 = java.lang.Float.intBitsToFloat(r2)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L1e
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031600Bs.LIZIZ(long, int[]):long");
    }

    public static final int LIZJ(float f) {
        return -((int) (f >= 0.0f ? Math.ceil(f) : Math.floor(f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01XX LIZLLL(X.InterfaceC0247009b r3) {
        /*
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LJFF
            java.lang.Object r2 = r3.LJIJJ(r0)
            android.view.View r2 = (android.view.View) r2
            boolean r0 = r3.LJIILJJIL(r2)
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto L1b
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L23
        L1b:
            X.01XX r1 = new X.01XX
            r1.<init>(r2)
            r3.LJIIZILJ(r1)
        L23:
            X.01XX r1 = (X.C01XX) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031600Bs.LIZLLL(X.009b):X.01XX");
    }
}
