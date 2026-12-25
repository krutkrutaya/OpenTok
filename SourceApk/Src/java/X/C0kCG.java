package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

@06mP
/* renamed from: X.0KCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCG extends 0DIw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0Mmx r0;
        0DjN r3 = (0DjN) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        037D r2 = r1 != null ? (037D) r1.LIZIZ(037D.class) : null;
        String strLIZ = 0QCY.LIZ(this);
        String eventName = r3.getEventName();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map params = r3.getParams();
        if (params != null) {
            linkedHashMap.putAll(params);
        }
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        if (r12 != null && (r0 = (0Mmx) r12.LIZIZ(0Mmx.class)) != null) {
            r0.LIZ(eventName, linkedHashMap);
        }
        Object obj = linkedHashMap.get("btm");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = linkedHashMap.get("btm_show_id");
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (03Tx.LIZ(str) && (str2 == null || str2.length() == 0)) {
            0CeB r13 = ((0B1w) this).IBridgeSdkContext;
            PageFinder pageFinderVia = r13 != null ? (PageFinder) r13.LIZIZ(PageFinder.class) : null;
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            if (pageFinderVia == null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                pageFinderVia = PageFinder.via(r02 != null ? r02.getView() : null);
            }
            for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, str, pageFinderVia, (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LJ(r2, eventName, linkedHashMap);
        04Zx r03 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) MallLandingPerfTrackerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(false);
            04au.LIZ(jLIZIZ, IMallLandingPerfTrackerDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IMallLandingPerfTrackerDependencyService.class);
        }
        ((IMallLandingPerfTrackerDependencyService) iECommerceHostServiceLJFF).onLandingFinished(strLIZ, eventName, linkedHashMap, 1);
        completionBlock.onSuccess(C05950GAw.LIZJ(0DjT.class, null), "");
    }
}
