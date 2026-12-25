package X;

/* renamed from: X.123o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14342123o implements InterfaceC14329123b {
    public final /* synthetic */ C14341123n LL;

    public C14342123o(C14341123n c14341123n) {
        this.LL = c14341123n;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC14329123b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJI(X.C14343123p r10, X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapper> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C124A
            if (r0 == 0) goto L20
            r6 = r11
            X.124A r6 = (X.C124A) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L7e
        L20:
            X.124A r6 = new X.124A
            r6.<init>(r9, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L88
            r0 = 1000(0x3e8, float:1.401E-42)
            long r3 = (long) r0     // Catch: java.lang.Exception -> L88
            long r1 = r1 / r3
            com.ss.android.ugc.aweme.framework.services.ServiceManager r3 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L88
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            java.lang.Object r3 = r3.getService(r0)     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r3 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r3     // Catch: java.lang.Exception -> L88
            X.123n r0 = r9.LL     // Catch: java.lang.Exception -> L88
            r0.getClass()     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r0 = X.C14341123n.LIZ(r1, r10)     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r8 = r3.LJJIIZ(r0)     // Catch: java.lang.Exception -> L88
            X.123n r0 = r9.LL     // Catch: java.lang.Exception -> L88
            X.02zH r0 = r0.LL     // Catch: java.lang.Exception -> L88
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi r4 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi) r4     // Catch: java.lang.Exception -> L88
            java.lang.String r3 = "application/json"
            X.123n r0 = r9.LL     // Catch: java.lang.Exception -> L88
            r0.getClass()     // Catch: java.lang.Exception -> L88
            java.lang.String r2 = X.C14341123n.LIZIZ(r1)     // Catch: java.lang.Exception -> L88
            int r0 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> L88
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L88
            com.google.gson.n r0 = r8.toJsonObject()     // Catch: java.lang.Exception -> L88
            X.03D3 r0 = r4.LIZIZ(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L88
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L88
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> L88
            if (r1 != r7) goto L81
            return r7
        L7e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L88
        L81:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapperV2 r1 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapperV2) r1     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapper r0 = r1.LJJIII()     // Catch: java.lang.Exception -> L88
            return r0
        L88:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14342123o.LJJJI(X.123p, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC14329123b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLZIIL(X.03z4<? super com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorEnrollDataResponse> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C124B
            if (r0 == 0) goto L20
            r5 = r10
            X.124B r5 = (X.C124B) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L61
        L20:
            X.124B r5 = new X.124B
            r5.<init>(r9, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            long r7 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L67
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0     // Catch: java.lang.Exception -> L67
            long r7 = r7 / r0
            X.123n r0 = r9.LL     // Catch: java.lang.Exception -> L67
            X.02zH r0 = r0.LL     // Catch: java.lang.Exception -> L67
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L67
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi r3 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi) r3     // Catch: java.lang.Exception -> L67
            java.lang.String r2 = "application/json"
            X.123n r0 = r9.LL     // Catch: java.lang.Exception -> L67
            r0.getClass()     // Catch: java.lang.Exception -> L67
            java.lang.String r1 = X.C14341123n.LIZIZ(r7)     // Catch: java.lang.Exception -> L67
            int r0 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> L67
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L67
            X.03D3 r0 = r3.LIZJ(r2, r1, r0)     // Catch: java.lang.Exception -> L67
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L67
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r5)     // Catch: java.lang.Exception -> L67
            if (r1 != r6) goto L64
            return r6
        L61:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L67
        L64:
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi$PoiCreatorEnrollDataResponse r1 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorEnrollDataResponse) r1     // Catch: java.lang.Exception -> L67
            return r1
        L67:
            r3 = move-exception
            X.0BYQ r0 = X.0BYQ.LIZ
            X.1awu r2 = X.1awu.POI_CREATOR_STRENGTH_FEAT
            r0.getClass()
            java.lang.String r1 = "request_enroll_status_api"
            r0 = 0
            X.0BYQ.LIZLLL(r2, r1, r0, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14342123o.LLLZIIL(X.03z4):java.lang.Object");
    }
}
