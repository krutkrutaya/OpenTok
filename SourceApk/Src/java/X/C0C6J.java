package X;

@0EYM(inputClass = 0EQX.class, outputClass = byte[].class)
/* renamed from: X.0C6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6J extends C0C6A<0EQX, byte[]> {
    public 0EQX LIZJ;

    public C0C6J(0EQX r3) {
        super(0EQX.class, byte[].class);
        this.LIZJ = r3;
    }

    @Override // X.C0C6A
    public final int LIZIZ() {
        0EQX r2 = this.LIZJ;
        if (r2 == null || r2.LJ == null) {
            return 5;
        }
        return (r2 == null || !r2.LIZLLL()) ? 4 : 1;
    }

    @Override // X.C0C6A
    /* renamed from: LIZJ */
    public final boolean LJIIIIZZ(0FEc r3) {
        0EQX r0 = this.LIZJ;
        return (r0 != null && r0.LIZLLL()) || !0Dmk.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0048  */
    @Override // X.C0C67
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.C97290CWv r6) {
        /*
            r5 = this;
            X.0EQX r2 = r5.LIZJ
            r4 = 0
            if (r2 == 0) goto Lc
            java.lang.String r0 = r2.LJ
        L7:
            r3 = 1
            r1 = 0
            if (r0 != 0) goto Le
            return r3
        Lc:
            r0 = r4
            goto L7
        Le:
            if (r2 == 0) goto L17
            boolean r0 = r2.LIZLLL()
            if (r0 != r3) goto L17
        L16:
            return r1
        L17:
            boolean r0 = X.C82480Bpi.LIZ()
            if (r0 == 0) goto L16
            X.0C5f r0 = X.C90110C5f.LIZ
            r0.getClass()
            int r2 = X.C90110C5f.LJIJJ
            if (r2 == 0) goto L82
            if (r2 == r3) goto L65
            X.0EQX r0 = r5.LIZJ
            if (r0 == 0) goto L48
            X.0FEz r1 = r0.LJFF()
            if (r1 == 0) goto L48
            int r0 = r1.LLJJJJ
            if (r0 < 0) goto L48
            java.io.InputStream r0 = r1.LLJJJ     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L46
            int r0 = r0.available()     // Catch: java.lang.Throwable -> L4a
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L4a
        L42:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L46:
            r1 = r4
            goto L42
        L48:
            r0 = 0
            goto L62
        L4a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L53:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5a
            r4 = r1
        L5a:
            java.lang.Integer r4 = (java.lang.Integer) r4
            if (r4 == 0) goto L48
            int r0 = r4.intValue()
        L62:
            if (r0 <= r2) goto L82
            return r3
        L65:
            r0 = 3
            X.06aJ[] r2 = new X.06aJ[r0]
            X.06aJ r0 = X.06aJ.MYNA_TEMPLATE
            r2[r1] = r0
            X.06aJ r0 = X.06aJ.LYNX_TEMPLATE
            r2[r3] = r0
            r1 = 2
            X.06aJ r0 = X.06aJ.LYNX_SSR_TEMPLATE
            r2[r1] = r0
            java.util.Set r1 = X.03BU.LJLZ(r2)
            X.06aJ r0 = r6.LJJIFFI
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L82
            return r3
        L82:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C6J.LJFF(X.0CWv):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // X.C0C6A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C97290CWv r4, X.C97310CWx r5, X.C98610Can r6, X.AbstractC99660CcU r7, X.C99470CcB r8, kotlin.jvm.functions.Function1 r9) {
        /*
            r3 = this;
            Type r0 = r7.LIZ
            X.0EQX r0 = (X.0EQX) r0
            r3.LIZJ = r0
            X.0FEz r0 = r0.LJFF()
            r2 = 0
            if (r0 == 0) goto L24
            r0.LJIILL(r4)
            byte[] r0 = r0.LJIILIIL()
            if (r0 == 0) goto L24
            X.0FFF r1 = new X.0FFF
            r1.<init>(r0)
        L1b:
            X.0CcB r0 = new X.0CcB
            r0.<init>(r1, r2)
            r9.invoke(r0)
            return
        L24:
            r1 = r2
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C6J.LJI(X.0CWv, X.0CWx, X.0Can, X.0CcU, X.0CcB, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C0C6A, X.C0C67
    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(0FEc r2) {
        return LJIIIIZZ(r2);
    }

    @Override // X.C0C67
    public final String getName() {
        return "Cache2Bytes";
    }
}
