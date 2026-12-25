package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Dra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171791Dra {
    public static final String LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
            04au.LIZ(jLIZIZ2, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(INetworkUtilDependencyService.class);
        }
        if (!((INetworkUtilDependencyService) iECommerceHostServiceLJFF2).isNetworkAvailable(applicationContext)) {
            return EnumC171801Drb.NO_NETWORK.getValue();
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
            04au.LIZ(jLIZIZ3, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(INetworkUtilDependencyService.class);
        }
        return ((INetworkUtilDependencyService) iECommerceHostServiceLJFF3).isWifi(applicationContext) ? EnumC171801Drb.WIFI.getValue() : EnumC171801Drb.OTHER.getValue();
    }
}
