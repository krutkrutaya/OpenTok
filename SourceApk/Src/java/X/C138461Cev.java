package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Cev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138461Cev {
    public static final /* synthetic */ C138461Cev LIZ = new C138461Cev();
    public static final InterfaceC118206Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com").build();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleRequest r7, X.03z4<java.lang.Object> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C138471Cew
            if (r0 == 0) goto L20
            r4 = r8
            X.1Cew r4 = (X.C138471Cew) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.1Cew r4 = new X.1Cew
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L4c
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.06Lk r1 = X.C138461Cev.LIZIZ     // Catch: java.lang.Exception -> L4c
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleApi> r0 = com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleApi.class
            java.lang.Object r1 = r1.create(r0)     // Catch: java.lang.Exception -> L4c
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleApi r1 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleApi) r1     // Catch: java.lang.Exception -> L4c
            com.google.gson.n r0 = r7.mergeParamsToJsonObject()     // Catch: java.lang.Exception -> L4c
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4c
            java.lang.Object r1 = r1.getBagAssemble(r6, r0, r4)     // Catch: java.lang.Exception -> L4c
            if (r1 != r3) goto L4d
            return r3
        L4c:
            r1 = 0
        L4d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138461Cev.LIZ(java.lang.String, com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.BagAssembleRequest, X.03z4):java.lang.Object");
    }
}
