package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Cwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149471Cwg {
    public static final /* synthetic */ C149471Cwg LIZ = new C149471Cwg();
    public static final InterfaceC118206Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com").build();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Long r7, java.lang.String r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C149481Cwh
            if (r0 == 0) goto L20
            r5 = r9
            X.1Cwh r5 = (X.C149481Cwh) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L4a
        L20:
            X.1Cwh r5 = new X.1Cwh
            r5.<init>(r6, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.06Lk r1 = X.C149471Cwg.LIZIZ     // Catch: java.lang.Exception -> L50
            java.lang.Class<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.BcToggleApi> r0 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.BcToggleApi.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Exception -> L50
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.BcToggleApi r2 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.BcToggleApi) r2     // Catch: java.lang.Exception -> L50
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.SelfSaleModeRequestBody r1 = new com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.SelfSaleModeRequestBody     // Catch: java.lang.Exception -> L50
            r0 = 2
            r1.<init>(r8, r0, r7)     // Catch: java.lang.Exception -> L50
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L50
            java.lang.Object r1 = r2.getCreatorSaleMode(r1, r5)     // Catch: java.lang.Exception -> L50
            if (r1 != r4) goto L4d
            return r4
        L4a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L50
        L4d:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r1 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse) r1     // Catch: java.lang.Exception -> L50
            return r1
        L50:
            r0 = move-exception
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r1 = new com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse
            r1.<init>()
            java.lang.String r0 = r0.getMessage()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.setMessage(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149471Cwg.LIZ(java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }
}
