package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYC extends C0DYB {
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0124: INVOKE 
  (r4 I:com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock)
  (r10 I:int)
  (r3 I:java.lang.String)
  (r14 I:com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel)
  (r2 I:int)
 STATIC call: X.0JqH.LIZ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, int, java.lang.String, com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel, int):void, block:B:57:0x0124 */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        CompletionBlock completionBlockLIZ;
        View viewOa;
        IMixVSearchAbility iMixVSearchAbility;
        String str;
        try {
            Map<String, Object> params = ((InterfaceC13640Dzi) xBaseParamModel).getParams();
            Object obj = params.get("ec_search_enter_method");
            if (obj != null) {
                String string = obj.toString();
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                06eF.LJIILJJIL("ec_search_enter_method", string, false, PageFinder.via(r0 != null ? r0.getView() : null), 20);
            }
            if (!((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
                0JqH.LIZ(completionBlock, 0, "btm ability does not enable", (XBaseResultModel) null, 4);
                return;
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (r02 == null || (viewOa = r02.getView()) == null || viewOa.getParent() == null) {
                0CeB r1 = ((0B1w) this).IBridgeSdkContext;
                viewOa = (r1 == null || (iMixVSearchAbility = (IMixVSearchAbility) r1.LIZIZ(IMixVSearchAbility.class)) == null) ? null : iMixVSearchAbility.Oa();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : params.entrySet()) {
                Object value = entry.getValue();
                if ((value instanceof String) && (str = (String) value) != null) {
                    linkedHashMap.put(entry.getKey(), str);
                }
            }
            if (03Tx.LIZ((String) linkedHashMap.get("search_id"))) {
                ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                if (iSearchEcomBusinessService != null) {
                    iSearchEcomBusinessService.LJIJJLI((String) linkedHashMap.get("search_id"));
                }
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                PageFinder pageFinderVia = PageFinder.via(r03 != null ? r03.getView() : null);
                BcmParams bcmParams = new BcmParams();
                bcmParams.put("search_id", (String) linkedHashMap.get("search_id"));
                btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
            }
            if (viewOa == null) {
                0JqH.LIZ(completionBlock, 0, "can not find attached view", (XBaseResultModel) null, 4);
                return;
            }
            06eF.LJIILIIL(viewOa, linkedHashMap, false, (PageFinder) null, 28);
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC13670Dzl interfaceC13670DzlLIZJ = 0GAw.LIZJ(InterfaceC13670Dzl.class, r04 != null ? r04.getContainerID() : null);
            interfaceC13670DzlLIZJ.setPageData(((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getPageRecordChainStringDataSubPage(viewOa, true, (String) null));
            completionBlock.onSuccess(interfaceC13670DzlLIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            0JqH.LIZ(completionBlockLIZ, 0, message != null ? message : "", (XBaseResultModel) null, 4);
        }
    }
}
