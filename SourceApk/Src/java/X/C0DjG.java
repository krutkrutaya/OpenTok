package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0DJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJG extends C0DJD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        0DjY r4 = (0DjY) xBaseParamModel;
        String consentKey = r4.getConsentKey();
        if (consentKey.length() == 0) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        int iIntValue = r4.getState().intValue();
        for (06EV r10 : 06EV.values()) {
            if (r10.getI() == iIntValue) {
                String collectionFlow = r4.getCollectionFlow();
                if (collectionFlow.length() == 0) {
                    0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                    return;
                }
                if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() != null) {
                    List listSingletonList = Collections.singletonList(new C0BU6(consentKey, r10, collectionFlow, null, null, null, 120));
                    String scenario = r4.getScenario();
                    if (scenario == null) {
                        scenario = "";
                    }
                    06Ej.LJIIIZ(new 0Zuy(completionBlock, this), scenario, listSingletonList);
                    return;
                }
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
    }
}
