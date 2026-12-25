package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;

/* renamed from: X.11OD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OD {
    public static final /* synthetic */ C11OD LIZ = new C11OD();

    public static C11OM LIZIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        return (C11OM) r1.build().retrofit.LIZ(C11OM.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiCompliancePopupAuthResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1212311Gf
            if (r0 == 0) goto L20
            r4 = r6
            X.11Gf r4 = (X.C1212311Gf) r4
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
            X.11Gf r4 = new X.11Gf
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.11OM r0 = LIZIZ()     // Catch: java.lang.Throwable -> L47
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L47
            java.lang.Object r3 = r0.LIZIZ(r4)     // Catch: java.lang.Throwable -> L47
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L47
        L41:
            com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiCompliancePopupAuthResponse r3 = (com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiCompliancePopupAuthResponse) r3     // Catch: java.lang.Throwable -> L47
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
        throw new UnsupportedOperationException("Method not decompiled: X.C11OD.LIZ(X.03z4):java.lang.Object");
    }
}
