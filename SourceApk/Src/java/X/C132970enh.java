package X;

import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0enh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132970enh {
    public static final /* synthetic */ C132970enh LIZ = new C132970enh();
    public static final 07WS LIZIZ = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/").build();

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommerce.ecc.PreGetDslResponse>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C132960eng
            if (r0 == 0) goto L3d
            r4 = r6
            X.0eng r4 = (X.C132960eng) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.06GO r1 = (X.06GO) r1
            java.lang.Object r0 = r1.LIZIZ
            return r0
        L27:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.C132970enh.LIZIZ
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslApi> r0 = com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslApi.class
            java.lang.Object r0 = r1.create(r0)
            com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslApi r0 = (com.ss.android.ugc.aweme.ecommerce.ecc.ECCDslApi) r0
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.getDslList(r4)
            if (r1 != r3) goto L22
            return r3
        L3d:
            X.0eng r4 = new X.0eng
            r4.<init>(r5, r6)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132970enh.LIZ(X.03z4):java.lang.Object");
    }
}
