package X;

/* renamed from: X.01R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01R7 {
    public static final /* synthetic */ int LJ = 0;
    public final C01R0 LIZ;
    public final C01R0 LIZIZ;
    public final C01R0 LIZJ;
    public final float[] LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C01R7(X.C01R0 r12, X.C01R0 r13, int r14) {
        /*
            r11 = this;
            long r2 = r12.LIZIZ
            long r0 = X.C326001Qy.LIZ
            boolean r2 = X.C326001Qy.LIZ(r2, r0)
            if (r2 == 0) goto L6a
            X.01R0 r4 = X.C01R1.LIZ(r12)
        Le:
            long r2 = r13.LIZIZ
            boolean r2 = X.C326001Qy.LIZ(r2, r0)
            if (r2 == 0) goto L68
            X.01R0 r5 = X.C01R1.LIZ(r13)
        L1a:
            r8 = 3
            r10 = 1
            r9 = 0
            if (r14 != r8) goto L2f
            long r2 = r12.LIZIZ
            boolean r6 = X.C326001Qy.LIZ(r2, r0)
            long r2 = r13.LIZIZ
            boolean r1 = X.C326001Qy.LIZ(r2, r0)
            if (r6 == 0) goto L34
            if (r1 == 0) goto L37
        L2f:
            r3 = 0
        L30:
            r11.<init>(r13, r4, r5, r3)
            return
        L34:
            if (r1 == 0) goto L2f
            r12 = r13
        L37:
            X.020C r12 = (X.C020C) r12
            if (r6 == 0) goto L65
            X.01R4 r0 = r12.LIZLLL
            float[] r7 = r0.LIZ()
        L41:
            if (r1 == 0) goto L62
            X.01R4 r0 = r12.LIZLLL
            float[] r6 = r0.LIZ()
        L49:
            float[] r3 = new float[r8]
            r1 = r7[r9]
            r0 = r6[r9]
            float r1 = r1 / r0
            r3[r9] = r1
            r1 = r7[r10]
            r0 = r6[r10]
            float r1 = r1 / r0
            r3[r10] = r1
            r2 = 2
            r1 = r7[r2]
            r0 = r6[r2]
            float r1 = r1 / r0
            r3[r2] = r1
            goto L30
        L62:
            float[] r6 = X.C01RA.LJ
            goto L49
        L65:
            float[] r7 = X.C01RA.LJ
            goto L41
        L68:
            r5 = r13
            goto L1a
        L6a:
            r4 = r12
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01R7.<init>(X.01R0, X.01R0, int):void");
    }

    public C01R7(C01R0 c01r0, C01R0 c01r02, C01R0 c01r03, float[] fArr) {
        this.LIZ = c01r0;
        this.LIZIZ = c01r02;
        this.LIZJ = c01r03;
        this.LIZLLL = fArr;
    }

    public long LIZ(long j) {
        float fLJIIIZ = C316401Ng.LJIIIZ(j);
        float fLJIIIIZZ = C316401Ng.LJIIIIZZ(j);
        float fLJI = C316401Ng.LJI(j);
        float fLJFF = C316401Ng.LJFF(j);
        long jLJ = this.LIZIZ.LJ(fLJIIIZ, fLJIIIIZZ, fLJI);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLJ & 4294967295L));
        float fLJI2 = this.LIZIZ.LJI(fLJIIIZ, fLJIIIIZZ, fLJI);
        float[] fArr = this.LIZLLL;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fLJI2 *= fArr[2];
        }
        return this.LIZJ.LJII(fIntBitsToFloat, fIntBitsToFloat2, fLJI2, fLJFF, this.LIZ);
    }
}
