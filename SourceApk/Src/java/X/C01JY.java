package X;

/* renamed from: X.01JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JY {
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066 A[PHI: r5
  0x0066: PHI (r5v2 X.00c5) = (r5v1 X.00c5), (r5v1 X.00c5), (r5v4 X.00c5) binds: [B:16:0x0032, B:18:0x0036, B:32:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[LOOP:1: B:7:0x0013->B:49:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01JX LIZ(X.C540002Bg r8, boolean r9) {
        /*
            X.011l r0 = r8.LLLIL
            X.01XG r4 = r0.LJ
            int r0 = r4.LLJJIJIL
            r0 = r0 & 8
            r7 = 0
            if (r0 == 0) goto L18
        Lb:
            int r0 = r4.LLJJIJIIJIL
            r0 = r0 & 8
            if (r0 == 0) goto L6d
            r6 = r4
            r5 = r7
        L13:
            boolean r0 = r6 instanceof X.InterfaceC458901rd
            if (r0 == 0) goto L2d
            r7 = r6
        L18:
            X.01XG r2 = r7.LIZJ()
            X.01xv r1 = r8.LIZIZ()
            if (r1 != 0) goto L27
            X.01xv r1 = new X.01xv
            r1.<init>()
        L27:
            X.01JX r0 = new X.01JX
            r0.<init>(r2, r9, r8, r1)
            return r0
        L2d:
            int r0 = r6.LLJJIJIIJIL
            r0 = r0 & 8
            r3 = 1
            if (r0 == 0) goto L66
            boolean r0 = r6 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L66
            r0 = r6
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L3e:
            if (r2 == 0) goto L63
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & 8
            if (r0 == 0) goto L4b
            int r1 = r1 + 1
            if (r1 != r3) goto L4e
            r6 = r2
        L4b:
            X.01XG r2 = r2.LLJJJIL
            goto L3e
        L4e:
            if (r5 != 0) goto L59
            X.00c5 r5 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r5.<init>(r0)
        L59:
            if (r6 == 0) goto L5f
            r5.LIZLLL(r6)
            r6 = r7
        L5f:
            r5.LIZLLL(r2)
            goto L4b
        L63:
            if (r1 != r3) goto L66
            goto L6a
        L66:
            X.01XG r6 = X.C2608011w.LIZIZ(r5)
        L6a:
            if (r6 == 0) goto L6d
            goto L13
        L6d:
            int r0 = r4.LLJJIJIL
            r0 = r0 & 8
            if (r0 == 0) goto L18
            X.01XG r4 = r4.LLJJJIL
            if (r4 == 0) goto L18
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01JY.LIZ(X.02Bg, boolean):X.01JX");
    }

    public static final InterfaceC458901rd LIZIZ(C540002Bg c540002Bg) {
        C01XG c01xg = c540002Bg.LLLIL.LJ;
        Object obj = null;
        if ((c01xg.LLJJIJIL & 8) != 0) {
            loop0: while (true) {
                if ((c01xg.LLJJIJIIJIL & 8) == 0) {
                    if ((c01xg.LLJJIJIL & 8) == 0) {
                        break;
                    }
                    break;
                    break;
                }
                C01XG c01xgLIZIZ = c01xg;
                C107700c5 c107700c5 = null;
                do {
                    if (c01xgLIZIZ instanceof InterfaceC458901rd) {
                        if (((InterfaceC458901rd) c01xgLIZIZ).LLILII()) {
                            obj = c01xgLIZIZ;
                            break loop0;
                        }
                    } else if ((c01xgLIZIZ.LLJJIJIIJIL & 8) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                        int i = 0;
                        for (C01XG c01xg2 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
                            if ((c01xg2.LLJJIJIIJIL & 8) != 0) {
                                i++;
                                if (i == 1) {
                                    c01xgLIZIZ = c01xg2;
                                } else {
                                    if (c107700c5 == null) {
                                        c107700c5 = new C107700c5(new C01XG[16]);
                                    }
                                    if (c01xgLIZIZ != null) {
                                        c107700c5.LIZLLL(c01xgLIZIZ);
                                        c01xgLIZIZ = null;
                                    }
                                    c107700c5.LIZLLL(c01xg2);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    c01xgLIZIZ = C2608011w.LIZIZ(c107700c5);
                } while (c01xgLIZIZ != null);
                if ((c01xg.LLJJIJIL & 8) == 0 || (c01xg = c01xg.LLJJJIL) == null) {
                    break;
                }
            }
        }
        return (InterfaceC458901rd) obj;
    }
}
