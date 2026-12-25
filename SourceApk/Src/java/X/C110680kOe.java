package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcPayResultPreloadSetting;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0kOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110680kOe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (EcPayResultPreloadSetting.LIZ.cacheEnable) {
            try {
                String strLJIIIIZZ = C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("schema", str), new Pair("timestamp", Long.valueOf(System.currentTimeMillis()))}));
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                    iECommerceHostServiceLJFF = (IECommerceHostService) service;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                0Shk.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext()).LIZJ(strLJIIIIZZ, "payment_result_cache_spark_schema");
                ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_result_schema_event", strLJIIIIZZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
