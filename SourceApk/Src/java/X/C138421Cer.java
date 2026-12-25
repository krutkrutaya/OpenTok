package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Cer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138421Cer {
    public static final /* synthetic */ C138421Cer LIZ = new C138421Cer();
    public static final InterfaceC118206Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com").build();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r11, java.lang.String r12, java.lang.String r13, int r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof X.C138431Ces
            if (r0 == 0) goto L20
            r9 = r15
            X.1Ces r9 = (X.C138431Ces) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.1Ces r9 = new X.1Ces
            r9.<init>(r10, r15)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L65
            goto L65
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            r1 = 0
            r5 = r11
            if (r5 == 0) goto L41
            int r0 = r5.length()     // Catch: java.lang.Exception -> L65
            if (r0 == 0) goto L41
            r0 = 0
            goto L42
        L41:
            r0 = 1
        L42:
            if (r0 != 0) goto L65
            r6 = r12
            if (r6 == 0) goto L4d
            int r0 = r6.length()     // Catch: java.lang.Exception -> L65
            if (r0 != 0) goto L4e
        L4d:
            r1 = 1
        L4e:
            if (r1 != 0) goto L65
            X.06Lk r1 = X.C138421Cer.LIZIZ     // Catch: java.lang.Exception -> L65
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi> r0 = com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi.class
            java.lang.Object r4 = r1.create(r0)     // Catch: java.lang.Exception -> L65
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi r4 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi) r4     // Catch: java.lang.Exception -> L65
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L65
            r8 = r14
            r7 = r13
            java.lang.Object r0 = r4.reportAction(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L65
            if (r0 != r3) goto L65
            return r3
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138421Cer.LIZ(java.lang.String, java.lang.String, java.lang.String, int, X.03z4):java.lang.Object");
    }
}
