package X;

/* renamed from: X.0SKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0SKH<IN, OUT, ERR> implements C0SKG<IN, OUT, 16WP<ERR>> {
    public final boolean LIZ = true;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN, OUT, ERR> java.lang.Object LJFF(X.C0SKH<IN, OUT, ERR> r8, IN r9, X.03z4<? super X.0PLW<OUT, X.16WP<ERR>>> r10) {
        /*
            boolean r0 = r10 instanceof X.0PLN
            if (r0 == 0) goto L2c
            r5 = r10
            X.0PLN r5 = (X.0PLN) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 3
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L3a
            if (r0 == r3) goto L3a
            if (r0 != r4) goto L32
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Exception r2 = (java.lang.Exception) r2
            X.0SKH r8 = r5.LL
            goto L83
        L2c:
            X.0PLN r5 = new X.0PLN
            r5.<init>(r8, r10)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.0SKH r8 = r5.LL
            goto L68
        L3d:
            X.042g.LIZIZ(r7)
            boolean r0 = r8.LJ()     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L55
            r5.LL = r8     // Catch: java.lang.Exception -> L71
            r5.LLJJJ = r1     // Catch: java.lang.Exception -> L71
            X.0P7H r0 = r8.LIZIZ()     // Catch: java.lang.Exception -> L71
            java.lang.Object r7 = r0.LIZ(r9, r5)     // Catch: java.lang.Exception -> L71
            if (r7 != r6) goto L6b
            return r6
        L55:
            X.0JQ7 r2 = X.0JQ7.LL     // Catch: java.lang.Exception -> L71
            X.0bcf r1 = new X.0bcf     // Catch: java.lang.Exception -> L71
            r0 = 0
            r1.<init>(r8, r9, r0)     // Catch: java.lang.Exception -> L71
            r5.LL = r8     // Catch: java.lang.Exception -> L71
            r5.LLJJJ = r3     // Catch: java.lang.Exception -> L71
            java.lang.Object r7 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Exception -> L71
            if (r7 != r6) goto L6b
            return r6
        L68:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L71
        L6b:
            X.0SMg r0 = new X.0SMg     // Catch: java.lang.Exception -> L71
            r0.<init>(r7)     // Catch: java.lang.Exception -> L71
            return r0
        L71:
            r2 = move-exception
            X.0P7H r0 = r8.LIZLLL()     // Catch: java.lang.Exception -> L91
            r5.LL = r8     // Catch: java.lang.Exception -> L91
            r5.LLJJIJI = r2     // Catch: java.lang.Exception -> L91
            r5.LLJJJ = r4     // Catch: java.lang.Exception -> L91
            java.lang.Object r7 = r0.LIZ(r2, r5)     // Catch: java.lang.Exception -> L91
            if (r7 != r6) goto L86
            return r6
        L83:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L91
        L86:
            X.16WQ r1 = new X.16WQ     // Catch: java.lang.Exception -> L91
            X.16WP r0 = new X.16WP     // Catch: java.lang.Exception -> L91
            r0.<init>(r2, r7)     // Catch: java.lang.Exception -> L91
            r1.<init>(r0)     // Catch: java.lang.Exception -> L91
            return r1
        L91:
            r3 = move-exception
            X.16WQ r2 = new X.16WQ
            X.16WP r1 = new X.16WP
            java.lang.Object r0 = r8.LIZJ()
            r1.<init>(r3, r0)
            r2.<init>(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SKH.LJFF(X.0SKH, java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.C0SKG
    public Object LIZ(IN in, 03z4<? super 0PLW<OUT, 16WP<ERR>>> r3) {
        return LJFF(this, in, r3);
    }

    public abstract 0P7H<IN, OUT> LIZIZ();

    public abstract ERR LIZJ();

    public abstract 0P7H<Exception, ERR> LIZLLL();

    public boolean LJ() {
        return this.LIZ;
    }
}
