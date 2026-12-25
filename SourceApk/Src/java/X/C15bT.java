package X;

/* renamed from: X.15BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BT {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <API_RESPONSE extends com.ss.android.ugc.aweme.base.api.BaseResponse, VALUE> java.lang.Object LIZ(kotlin.jvm.functions.Function1<? super X.InterfaceC252503z4<? super X.06GO<API_RESPONSE>>, ? extends java.lang.Object> r5, kotlin.jvm.functions.Function1<? super X.C15BP<? extends VALUE>, kotlin.Unit> r6, kotlin.jvm.functions.Function1<? super API_RESPONSE, ? extends VALUE> r7, X.InterfaceC252503z4<? super kotlin.Unit> r8) {
        /*
            boolean r0 = r8 instanceof X.C15BU
            if (r0 == 0) goto L24
            r4 = r8
            X.15BU r4 = (X.C15BU) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            kotlin.jvm.functions.Function1 r7 = r4.LLJJIJI
            kotlin.jvm.functions.Function1 r6 = r4.LL
            goto L4f
        L24:
            X.15BU r4 = new X.15BU
            r4.<init>(r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r2)
            X.15BQ r0 = X.C15BQ.LIZ
            r6.invoke(r0)
            X.0dvy r2 = new X.0dvy     // Catch: java.lang.Exception -> L89
            r0 = 0
            r2.<init>(r5, r0)     // Catch: java.lang.Exception -> L89
            r4.LL = r6     // Catch: java.lang.Exception -> L89
            r4.LLJJIJI = r7     // Catch: java.lang.Exception -> L89
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L89
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r2 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: java.lang.Exception -> L89
            if (r2 != r3) goto L52
            return r3
        L4f:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L89
        L52:
            X.06GO r2 = (X.06GO) r2     // Catch: java.lang.Exception -> L89
            boolean r0 = r2.LIZLLL()
            if (r0 != 0) goto L69
            X.15BN r1 = new X.15BN
            X.06uT r0 = r2.LIZ
            java.lang.String r0 = r0.LJI
            r1.<init>(r0)
            r6.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            java.lang.Object r0 = r2.LIZIZ
            java.lang.Object r1 = r7.invoke(r0)
            if (r1 != 0) goto L7e
            X.15BN r1 = new X.15BN
            java.lang.String r0 = "API Fetch Failed"
            r1.<init>(r0)
            r6.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7e:
            X.15BM r0 = new X.15BM
            r0.<init>(r1)
            r6.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            r0 = move-exception
            X.15BN r1 = new X.15BN
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto L94
            java.lang.String r0 = "API failed wit exception"
        L94:
            r1.<init>(r0)
            r6.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15BT.LIZ(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
