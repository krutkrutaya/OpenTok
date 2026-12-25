package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.EcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.07V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07V3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC301707Ut enumC301707Ut, EnumC302207Uy enumC302207Uy, boolean z, Map map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcUgDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgDependencyService(false);
            04au.LIZ(jLIZIZ, IEcUgDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcUgDependencyService.class);
        }
        IEcUgDependencyService iEcUgDependencyService = (IEcUgDependencyService) iECommerceHostServiceLJFF;
        HashMap map2 = new HashMap();
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map2.put("stage", enumC301707Ut.getValue());
        map2.put("sub_stage", enumC302207Uy.getValue());
        map2.put("is_success", z ? "1" : "0");
        if (map != null) {
            map2.putAll(map);
        }
        iEcUgDependencyService.trackLogCommon("rd_tiktokec_global_trigger", map2);
    }
}
