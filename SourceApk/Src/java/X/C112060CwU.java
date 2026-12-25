package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0CwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112060CwU extends AbstractC112050CwT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        IHostLogDepend iHostLogDepend;
        InterfaceC113340CyY interfaceC113340CyY = (InterfaceC113340CyY) xBaseParamModel;
        String eventName = interfaceC113340CyY.getEventName();
        if (eventName == null || eventName.length() == 0) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        Map<String, Object> params = interfaceC113340CyY.getParams();
        Boolean addCommonParams = interfaceC113340CyY.getAddCommonParams();
        boolean zBooleanValue = addCommonParams != null ? addCommonParams.booleanValue() : false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (params != null) {
            for (Map.Entry<String, Object> entry : params.entrySet()) {
                if (entry.getValue() != null) {
                    Object value = entry.getValue();
                    if (value instanceof Map) {
                        try {
                            String key = entry.getKey();
                            Gson gson = 0H4f.LIZ;
                            linkedHashMap.put(key, C128000fM.I3(0H4f.LIZLLL((Map) entry.getValue())));
                        } catch (Exception unused) {
                        }
                    } else if (value instanceof List) {
                        String key2 = entry.getKey();
                        Gson gson2 = 0H4f.LIZ;
                        linkedHashMap.put(key2, 0H4f.LIZJ((List) entry.getValue()).toString());
                    } else {
                        linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                    }
                }
            }
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (iHostLogDepend = c85570Bur.LJ) != null) {
            iHostLogDepend.onEventV3Map(((0B1w) this).IBridgeSdkContext, eventName, linkedHashMap, zBooleanValue);
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC113410Cyf.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
    }
}
