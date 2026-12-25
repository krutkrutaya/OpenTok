package X;

/* renamed from: X.0emO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132160emO {
    public static final C132160emO LIZ = new C132160emO();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, java.lang.String r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C113480dxM
            if (r0 == 0) goto L20
            r4 = r10
            X.0dxM r4 = (X.C113480dxM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L9c
        L20:
            X.0dxM r4 = new X.0dxM
            r4.<init>(r7, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "experiment_version"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Lc9
            X.0eni r0 = com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi.LIZ     // Catch: java.lang.Throwable -> Lc9
            r0.getClass()     // Catch: java.lang.Throwable -> Lc9
            X.07WS r1 = X.C132980eni.LIZIZ     // Catch: java.lang.Throwable -> Lc9
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi r0 = (com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi) r0     // Catch: java.lang.Throwable -> Lc9
            X.03D3 r1 = r0.getOrderCenter(r2, r9)     // Catch: java.lang.Throwable -> Lc9
            r4.getClass()     // Catch: java.lang.Throwable -> Lc9
            r4.getClass()     // Catch: java.lang.Throwable -> Lc9
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Lc9
            X.046g r6 = new X.046g     // Catch: java.lang.Throwable -> Lc9
            X.03z4 r0 = X.040y.LIZLLL(r4)     // Catch: java.lang.Throwable -> Lc9
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> Lc9
            r6.LJJ()     // Catch: java.lang.Throwable -> Lc9
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> Lc9
            X.04mA r1 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> Lc9
            X.03wu r0 = X.04oH.LIZIZ()     // Catch: java.lang.Throwable -> Lc9
            X.05rq r3 = r1.LJJLIIIJ(r0)     // Catch: java.lang.Throwable -> Lc9
            Y.AfS127S0100000_18_I1 r2 = new Y.AfS127S0100000_18_I1     // Catch: java.lang.Throwable -> Lc9
            r0 = 0
            r2.<init>(r6, r0)     // Catch: java.lang.Throwable -> Lc9
            Y.AfS128S0100000_19_I1 r1 = new Y.AfS128S0100000_19_I1     // Catch: java.lang.Throwable -> Lc9
            r0 = 2
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> Lc9
            X.03Bu r2 = r3.LJLI(r2, r1)     // Catch: java.lang.Throwable -> Lc9
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1     // Catch: java.lang.Throwable -> Lc9
            r0 = 10
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lc9
            r6.LJIJ(r1)     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r1 = r6.LJIJJLI()     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> Lc9
            if (r1 != r0) goto L99
            X.0412.LIZJ(r4)     // Catch: java.lang.Throwable -> Lc9
        L99:
            if (r1 != r5) goto L9f
            return r5
        L9c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc9
        L9f:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r1 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r1     // Catch: java.lang.Throwable -> Lc9
            if (r1 == 0) goto Lc3
            boolean r0 = r1.isCodeOK()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lc3
            java.lang.String r2 = X.06ke.LJIIIIZZ(r1)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = "order_center_prefetch"
            java.lang.String r0 = X.09Np.LIZJ     // Catch: java.lang.Throwable -> Lba
            X.09Np.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lba
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lba
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lba
            goto Lc3
        Lba:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> Lc9
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Lc9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc9
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc9
            goto Ld2
        Lc9:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132160emO.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
