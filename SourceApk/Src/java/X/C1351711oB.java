package X;

/* renamed from: X.11oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1351711oB implements InterfaceC1351511o9 {
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    @Override // X.InterfaceC1351511o9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJIZ(X.C1351311o7 r8, X.03z4<? super com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1351811oC
            if (r0 == 0) goto L7a
            r5 = r9
            X.11oC r5 = (X.C1351811oC) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L23
            if (r0 != r4) goto L80
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = r1.getService(r0)
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1
            java.lang.String r0 = com.ss.android.ugc.aweme.app.api.Api.LIZ
            X.06Kr r1 = r1.createBuilder(r0)
            com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor r0 = new com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor
            r0.<init>()
            r1.LIZIZ(r0)
            boolean r0 = X.056t.LIZ()
            if (r0 != 0) goto L4b
            com.ss.android.ugc.aweme.image.LsResBystander r0 = com.ss.android.ugc.aweme.image.LsResBystander.LIZ
            r1.LIZJ(r0)
        L4b:
            com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander r0 = com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander.LIZ
            r1.LIZJ(r0)
            r0 = 0
            r1.LJIIIZ = r0
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r1.build()
            java.lang.Class<X.11oD> r1 = X.InterfaceC1351911oD.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit
            java.lang.Object r3 = r0.LIZ(r1)
            X.11oD r3 = (X.InterfaceC1351911oD) r3
            int r0 = X.030C.LJIIIZ
            java.lang.String r2 = java.lang.String.valueOf(r0)
            com.google.gson.n r1 = r8.toJSONObject()
            java.lang.String r0 = "application/json"
            X.03D3 r0 = r3.LIZ(r0, r2, r1)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L7a:
            X.11oC r5 = new X.11oC
            r5.<init>(r7, r9)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1351711oB.LJJLIIIJJIZ(X.11o7, X.03z4):java.lang.Object");
    }
}
