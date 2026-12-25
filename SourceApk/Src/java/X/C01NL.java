package X;

/* renamed from: X.01NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NL {
    public final C001C LIZ;
    public InterfaceC245500yJ LIZIZ = null;
    public InterfaceC245500yJ LIZJ;

    public C01NL(C001C c001c, InterfaceC245500yJ interfaceC245500yJ) {
        this.LIZ = c001c;
        this.LIZJ = interfaceC245500yJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZ(long r9) {
        /*
            r8 = this;
            X.00yJ r2 = r8.LIZIZ
            if (r2 == 0) goto L15
            boolean r0 = r2.LJFF()
            if (r0 == 0) goto L61
            X.00yJ r1 = r8.LIZJ
            if (r1 == 0) goto L15
            r0 = 1
            X.01J6 r6 = r1.LJJLIIIJJIZ(r2, r0)
        L13:
            if (r6 != 0) goto L17
        L15:
            X.01J6 r6 = X.C01J6.LJ
        L17:
            r7 = 32
            long r2 = r9 >> r7
            int r1 = (int) r2
            float r0 = java.lang.Float.intBitsToFloat(r1)
            float r3 = r6.LIZ
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 < 0) goto L34
            float r0 = java.lang.Float.intBitsToFloat(r1)
            float r3 = r6.LIZJ
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto L34
            float r3 = java.lang.Float.intBitsToFloat(r1)
        L34:
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r9 = r9 & r4
            int r2 = (int) r9
            float r0 = java.lang.Float.intBitsToFloat(r2)
            float r1 = r6.LIZIZ
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L53
            float r0 = java.lang.Float.intBitsToFloat(r2)
            float r1 = r6.LIZLLL
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L53
            float r1 = java.lang.Float.intBitsToFloat(r2)
        L53:
            int r0 = java.lang.Float.floatToRawIntBits(r3)
            long r2 = (long) r0
            int r0 = java.lang.Float.floatToRawIntBits(r1)
            long r0 = (long) r0
            long r2 = r2 << r7
            long r0 = r0 & r4
            long r2 = r2 | r0
            return r2
        L61:
            X.01J6 r6 = X.C01J6.LJ
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01NL.LIZ(long):long");
    }

    public final int LIZIZ(long j, boolean z) {
        if (z) {
            j = LIZ(j);
        }
        return this.LIZ.LJIILJJIL(LIZLLL(j));
    }

    public final boolean LIZJ(long j) {
        long jLIZLLL = LIZLLL(LIZ(j));
        int iLJIIIZ = this.LIZ.LJIIIZ(Float.intBitsToFloat((int) (4294967295L & jLIZLLL)));
        int i = (int) (jLIZLLL >> 32);
        return Float.intBitsToFloat(i) >= this.LIZ.LJIIJ(iLJIIIZ) && Float.intBitsToFloat(i) <= this.LIZ.LJIIJJI(iLJIIIZ);
    }

    public final long LIZLLL(long j) {
        InterfaceC245500yJ interfaceC245500yJ;
        InterfaceC245500yJ interfaceC245500yJ2 = this.LIZIZ;
        return (interfaceC245500yJ2 == null || !interfaceC245500yJ2.LJFF() || (interfaceC245500yJ = this.LIZJ) == null || !interfaceC245500yJ.LJFF()) ? j : interfaceC245500yJ2.LJIJI(interfaceC245500yJ, j);
    }

    public final long LJ(long j) {
        InterfaceC245500yJ interfaceC245500yJ;
        InterfaceC245500yJ interfaceC245500yJ2 = this.LIZIZ;
        return (interfaceC245500yJ2 == null || !interfaceC245500yJ2.LJFF() || (interfaceC245500yJ = this.LIZJ) == null || !interfaceC245500yJ.LJFF()) ? j : interfaceC245500yJ.LJIJI(interfaceC245500yJ2, j);
    }
}
