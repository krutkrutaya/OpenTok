package X;

/* renamed from: X.0T1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1Y implements C0T1V {
    public final 03MN LIZ = 03M1.LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    @Override // X.C0T1V
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.0pum r12, X.03z4<? super X.164Z> r13) throws X.09uT {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.164d
            if (r0 == 0) goto Lb5
            r5 = r13
            X.164d r5 = (X.164d) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r8 = 2
            r10 = 1
            if (r0 == 0) goto L26
            if (r0 == r10) goto L56
            if (r0 != r8) goto Lbc
            X.042g.LIZIZ(r9)
        L25:
            return r9
        L26:
            X.042g.LIZIZ(r9)
            X.167r r0 = r12.LIZIZ
            int[] r1 = X.167s.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r10) goto L53
            if (r0 != r8) goto Lca
            X.0SVx r7 = X.EnumC181110SVx.GOOGLE
        L39:
            X.0SK4 r4 = X.13T2.LIZ()
            com.bytedance.iap.core.model.IAPQueryRequest r3 = new com.bytedance.iap.core.model.IAPQueryRequest
            java.util.List r2 = r12.LIZ
            X.0POQ r1 = X.0POQ.INAPP
            java.lang.String r0 = "05816USpPkJiyBnttk"
            r3.<init>(r0, r2, r1)
            r5.LL = r7
            r5.LLJJIJIL = r10
            java.lang.Object r9 = r4.LIZLLL(r3, r5)
            if (r9 != r6) goto L5b
            return r6
        L53:
            X.0SVx r7 = X.EnumC181110SVx.AMAZON
            goto L39
        L56:
            X.0SVx r7 = r5.LL
            X.042g.LIZIZ(r9)
        L5b:
            X.0eJZ r9 = (X.0eJZ) r9
            r5.LL = r7
            r5.getClass()
            r5.LLJJIJIL = r8
            X.046g r8 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r8.<init>(r10, r0)
            r8.LJJ()
            X.164b r0 = new X.164b
            r0.<init>(r8)
            X.0Sdr r4 = new X.0Sdr
            r4.<init>(r0)
            boolean r0 = r9 instanceof X.0eJb
            if (r0 == 0) goto La4
            X.0NZ8 r3 = new X.0NZ8
            r2 = 0
            java.lang.String r1 = ""
            r0 = -1
            r3.<init>(r2, r0, r1)
            X.0eJb r9 = (X.0eJb) r9
            java.lang.Object r0 = r9.LIZ
            java.util.List r0 = (java.util.List) r0
            java.util.List r0 = X.16UY.LIZ(r0)
            r4.LIZJ(r7, r3, r0)
        L94:
            java.lang.Object r9 = r8.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r9 != r0) goto La1
            X.0412.LIZJ(r5)
        La1:
            if (r9 != r6) goto L25
            return r6
        La4:
            boolean r0 = r9 instanceof X.0eJa
            if (r0 == 0) goto Lc4
            X.0eJa r9 = (X.0eJa) r9
            X.0SKR r0 = r9.LIZ
            X.0NZ8 r1 = X.16UY.LIZIZ(r0)
            r0 = 0
            r4.LIZJ(r7, r1, r0)
            goto L94
        Lb5:
            X.164d r5 = new X.164d
            r5.<init>(r11, r13)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lca:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T1Y.LJIJ(X.0pum, X.03z4):java.lang.Object");
    }

    @Override // X.C0T1V
    public final 03gM<0NNY> LJIJI(167i r3) {
        return 07jk.LJ(new 167k(r3, this, (03z4) null));
    }

    @Override // X.C0T1V
    public final String getBillingCountryCode() {
        return 13T2.LIZ().LIZ();
    }
}
