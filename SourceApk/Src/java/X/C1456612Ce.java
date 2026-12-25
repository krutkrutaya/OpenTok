package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.thirdparty.repo.ReportOrderAttributeConfigSettings;

/* renamed from: X.12Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1456612Ce {
    public static final /* synthetic */ C1456612Ce LIZ = new C1456612Ce();

    public static InterfaceC1456512Cd LIZ() {
        Integer num = ReportOrderAttributeConfigSettings.INSTANCE.config().retryCount;
        int iIntValue = num != null ? num.intValue() : 0;
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = iIntValue;
        return (InterfaceC1456512Cd) r1.build().retrofit.LIZ(InterfaceC1456512Cd.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.poi.thirdparty.repo.model.ReportOrderAttributeReqBody r6, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1456712Cf
            if (r0 == 0) goto L20
            r4 = r7
            X.12Cf r4 = (X.C1456712Cf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.12Cf r4 = new X.12Cf
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.12Cd r0 = LIZ()     // Catch: java.lang.Throwable -> L47
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L47
            java.lang.Object r3 = r0.LIZ(r6, r4)     // Catch: java.lang.Throwable -> L47
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L47
        L41:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L50:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L57
            r3 = 0
        L57:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1456612Ce.LIZIZ(com.ss.android.ugc.aweme.poi.thirdparty.repo.model.ReportOrderAttributeReqBody, X.03z4):java.lang.Object");
    }
}
