package X;

/* renamed from: X.0ar4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146340ar4 implements InterfaceC143250am5 {
    public final InterfaceC146300ar0 LL;
    public final int LLJJIJI;
    public final 1SgD LLJJIJIIJIL;

    public C146340ar4(InterfaceC146300ar0 interfaceC146300ar0, int i, 1SgD r3) {
        this.LL = interfaceC146300ar0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    @Override // X.InterfaceC143250am5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ar(X.C135360aZM r12, X.InterfaceC143450amP r13, X.03z4<? super X.InterfaceC145890aqL> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C146360ar6
            if (r0 == 0) goto L75
            r6 = r14
            X.0ar6 r6 = (X.C146360ar6) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            java.lang.String r9 = "LegacyTaskBridgeInterceptor"
            r8 = 3
            r7 = 2
            r10 = 1
            r4 = 0
            if (r0 == 0) goto L35
            if (r0 == r10) goto L2c
            if (r0 == r7) goto L9b
            if (r0 != r8) goto L7b
            X.042g.LIZIZ(r3)
        L2b:
            return r3
        L2c:
            long r1 = r6.LLJJIJIIJIL
            X.0amP r13 = r6.LLJJIJI
            java.lang.Object r12 = r6.LL
            X.0aZM r12 = (X.C135360aZM) r12
            goto L5c
        L35:
            X.042g.LIZIZ(r3)
            long r1 = java.lang.System.currentTimeMillis()
            kotlin.jvm.internal.AwS507S0100000_17_I1 r3 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 444(0x1bc, float:6.22E-43)
            r3.<init>(r11, r0)
            X.C136460ab8.LIZLLL(r9, r3)
            X.03NK r3 = X.03M1.LIZJ     // Catch: X.C146320ar2 -> L84
            X.0ar5 r0 = new X.0ar5     // Catch: X.C146320ar2 -> L84
            r0.<init>(r11, r12, r4)     // Catch: X.C146320ar2 -> L84
            r6.LL = r12     // Catch: X.C146320ar2 -> L84
            r6.LLJJIJI = r13     // Catch: X.C146320ar2 -> L84
            r6.LLJJIJIIJIL = r1     // Catch: X.C146320ar2 -> L84
            r6.LLJJJIL = r10     // Catch: X.C146320ar2 -> L84
            java.lang.Object r0 = X.040A.LJI(r6, r3, r0)     // Catch: X.C146320ar2 -> L84
            if (r0 != r5) goto L5f
            goto L83
        L5c:
            X.042g.LIZIZ(r3)     // Catch: X.C146320ar2 -> L84
        L5f:
            kotlin.jvm.internal.AwS69S0100100_17_I1 r3 = new kotlin.jvm.internal.AwS69S0100100_17_I1     // Catch: X.C146320ar2 -> L84
            r0 = 1
            r3.<init>(r11, r1, r0)     // Catch: X.C146320ar2 -> L84
            X.C136460ab8.LIZLLL(r9, r3)     // Catch: X.C146320ar2 -> L84
            r6.LL = r4
            r6.LLJJIJI = r4
            r6.LLJJJIL = r8
            java.lang.Object r3 = r13.LIZ(r12, r6)
            if (r3 != r5) goto L2b
            return r5
        L75:
            X.0ar6 r6 = new X.0ar6
            r6.<init>(r11, r14)
            goto L12
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L83:
            return r5
        L84:
            r0 = move-exception
            X.03MN r1 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0ar3 r1 = new X.0ar3
            r1.<init>(r0, r11, r4)
            r6.LL = r0
            r6.LLJJIJI = r4
            r6.LLJJJIL = r7
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)
            if (r1 != r5) goto La2
            return r5
        L9b:
            java.lang.Object r0 = r6.LL
            X.0ar2 r0 = (X.C146320ar2) r0
            X.042g.LIZIZ(r3)
        La2:
            X.0aq6 r1 = new X.0aq6
            java.lang.String r0 = r0.getReason()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146340ar4.Ar(X.0aZM, X.0amP, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC143250am5
    public final int getPriority() {
        return this.LLJJIJI;
    }
}
