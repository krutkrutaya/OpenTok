package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0kiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118880kiG {
    public static final String LIZ(PdpViewModel pdpViewModel, String str) {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        IECommerceHostService iECommerceHostServiceLJFF;
        LogisticDTO logisticDTO;
        Integer num;
        String str2;
        String str3 = "";
        if (pdpViewModel == null || (pdpEnterParam = pdpViewModel.LLJJL) == null) {
            return "";
        }
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct != null && (str2 = productPackStruct.productId) != null) {
            str3 = str2;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        Map mapBuildPdpShareParams = ((IEcomSearchDependencyService) iECommerceHostServiceLJFF).buildPdpShareParams(pdpEnterParam.trackParams, str3);
        String strLJIIIIZZ = mapBuildPdpShareParams.isEmpty() ^ true ? C222206ke.LJIIIIZZ(mapBuildPdpShareParams) : null;
        Map map = pdpEnterParam.trackParams;
        Map linkedHashMap = map != null ? new LinkedHashMap(map) : new HashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", pdpViewModel.hc3(Integer.valueOf(pdpViewModel.Zb3())));
        linkedHashMap.put("page_show_type", pdpViewModel.LLJL ? "full_screen" : "half_screen");
        if (productPackStruct != null && (logisticDTO = productPackStruct.logistic) != null && (num = logisticDTO.deliveryOption) != null) {
            linkedHashMap.put("delivery_option", Integer.valueOf(num.intValue()));
        }
        linkedHashMap.remove("entrance_info");
        Uri.Builder builder = new Uri.Builder();
        Integer numUb3 = pdpViewModel.Ub3();
        if (numUb3 != null) {
            builder.appendQueryParameter("biz_type", String.valueOf(numUb3.intValue()));
        }
        builder.appendQueryParameter("requestParams", C222206ke.LJIIIIZZ(pdpEnterParam.requestParams));
        builder.appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(linkedHashMap));
        if (str != null) {
            builder.appendQueryParameter("chain_key", str);
        }
        Map map2 = pdpEnterParam.orderRequestParams;
        if (map2 != null) {
            builder.appendQueryParameter("orderRequestParams", C222206ke.LJIIIIZZ(map2));
        }
        String str4 = pdpEnterParam.pipeParams;
        if (str4 != null) {
            builder.appendQueryParameter("pdp_pipe_params", str4);
        }
        Map map3 = pdpEnterParam.visitReportParams;
        if (map3 != null) {
            builder.appendQueryParameter("visitReportParams", C222206ke.LJIIIIZZ(map3));
        }
        if (strLJIIIIZZ != null) {
            builder.appendQueryParameter("ec_search_share_params", strLJIIIIZZ);
        }
        builder.appendQueryParameter("fullScreen", "true");
        return builder.toString();
    }
}
