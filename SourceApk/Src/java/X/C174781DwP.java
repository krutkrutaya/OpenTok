package X;

import android.widget.ImageView;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.File;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1DwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174781DwP {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if ("tiktok_gec_search_native_resource".length() == 0) {
            return false;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
            04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
        }
        return ((IHybridDependencyService) iECommerceHostServiceLJFF).isGeckoBundleExists("tiktok_gec_search_native_resource");
    }

    public static void LIZIZ(ImageView imageView, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (imageView == null || str.length() == 0) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
            04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
        }
        if (!((IHybridDependencyService) iECommerceHostServiceLJFF).isGeckoBundleExists("tiktok_gec_search_native_resource")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Gecko bundle not found: channel=");
            sbLIZ.append("tiktok_gec_search_native_resource");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        try {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService = HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                04au.LIZ(jLIZIZ2, IHybridDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IHybridDependencyService.class);
            }
            Forest forestProvider = ((IHybridDependencyService) iECommerceHostServiceLJFF2).getForestProvider();
            RequestParams requestParams = new RequestParams(EnumC158106aJ.OTHER);
            requestParams.source = "EcGeckoImageHelper";
            requestParams.disableCdn = true;
            requestParams.consumeType = File.class;
            requestParams.channel = "tiktok_gec_search_native_resource";
            requestParams.bundle = str;
            forestProvider.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(imageView, 53));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Exception loading from Forest: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
