package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AEPOptimizeConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0kDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107870kDj {
    public static final boolean LIZ;
    public static final boolean LIZIZ;
    public static final 02zH LIZJ;

    static {
        02zH r1 = C108660kGk.LIZIZ;
        LIZ = ((AEPOptimizeConfig) r1.getValue()).enablePreload;
        LIZIZ = ((AEPOptimizeConfig) r1.getValue()).enableCache;
        LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(863));
    }

    public static String LIZ(String str) {
        int iLJIIJJI = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(null), "shipping_address", null, null, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aep_preload_");
        sbLIZ.append(str.toUpperCase(Locale.ROOT));
        sbLIZ.append('_');
        sbLIZ.append(iLJIIJJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Region LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            ILocationDependencyService iLocationDependencyService = (ILocationDependencyService) iECommerceHostServiceLJFF;
            String priorityRegion = iLocationDependencyService.getPriorityRegion();
            if (c0.LJJJJJ(priorityRegion)) {
                priorityRegion = iLocationDependencyService.getCurrentRegionCode();
            }
            return new Region(null, null, priorityRegion, null, null, null, null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZJ(Integer num, String str, 033M r9) {
        Region regionLIZIZ;
        C107860kDi c107860kDiLIZIZ;
        if (!LIZIZ || !LIZ || (regionLIZIZ = LIZIZ()) == null || regionLIZIZ.getCode() == null) {
            return;
        }
        String strLIZ = LIZ(regionLIZIZ.getCode());
        if (C0kHJ.LIZ && (c107860kDiLIZIZ = C0kHJ.LIZIZ.LIZIZ(strLIZ)) != null && 0K0O.LIZ(c107860kDiLIZIZ.LIZ.inputItems)) {
            return;
        }
        040A.LIZLLL(r9, (CoroutineContext) null, (040F) null, new C107840kDg(regionLIZIZ, num, str, strLIZ, null), 3);
    }
}
