package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJN extends C0DJM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Long lLIZ;
        Long lLIZ2;
        0Dk9 r9 = (0Dk9) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null) {
            0JqH.LIZ(completionBlock, 0, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        0Ftn r6 = (0Ftn) interfaceC100710CeB.LIZIZ(0Ftn.class);
        if (r6 == null) {
            0JqH.LIZ(completionBlock, 0, "event center not registered", (XBaseResultModel) null, 4);
            return;
        }
        if (r9.getCallbackId().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty callback id when trigger responsive event", (XBaseResultModel) null, 4);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map perfParams = r9.getPerfParams();
        if (perfParams != null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ecMixMallCallMethodBack, perfParams=");
                sbLIZ.append(perfParams);
                C753602y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            Object obj = perfParams.get("t_handler_lynx_start");
            if (obj != null && (lLIZ2 = 1CQa.LIZ(obj)) != null) {
                linkedHashMap.put("t_handler_lynx_start", Long.valueOf(lLIZ2.longValue()));
            }
            Object obj2 = perfParams.get("t_handler_lynx_end");
            if (obj2 != null && (lLIZ = 1CQa.LIZ(obj2)) != null) {
                linkedHashMap.put("t_handler_lynx_end", Long.valueOf(lLIZ.longValue()));
            }
        }
        String callbackId = r9.getCallbackId();
        Map data = r9.getData();
        if (data == null) {
            data = C754102y9.LJII();
        }
        linkedHashMap.put("bridge_center_extra_bdx_bridge_context", interfaceC100710CeB);
        linkedHashMap.put("bridge_center_extra_bridge_center_context", new 1CSQ(interfaceC100710CeB));
        Object objLIZIZ = interfaceC100710CeB.LIZIZ(1CMm.class);
        if (objLIZIZ != null) {
            linkedHashMap.put("bridge_center_extra_lynx_item_vo", objLIZIZ);
        }
        r6.LJI(callbackId, data, linkedHashMap);
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(0DkG.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null), "");
    }
}
