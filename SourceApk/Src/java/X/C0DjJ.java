package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJJ extends C0DJI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        LinkedHashMap linkedHashMap;
        06EV r0;
        Integer numValueOf;
        0Djg r9 = (0Djg) xBaseParamModel;
        String consentKey = r9.getConsentKey();
        if (consentKey.length() == 0) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        Map extra = r9.getExtra();
        if (extra != null) {
            linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(extra.size()));
            for (Map.Entry entry : extra.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        } else {
            linkedHashMap = null;
        }
        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() == null || (r0 = 06Ej.LIZ(consentKey, linkedHashMap)) == null || (numValueOf = Integer.valueOf(r0.getI())) == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Djj.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        ((0Djj) xBaseResultModelLIZJ).setState(numValueOf);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
