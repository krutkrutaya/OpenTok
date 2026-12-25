package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMJ extends C0EMG {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Integer num;
        InterfaceC23920EbC interfaceC23920EbC = (InterfaceC23920EbC) xBaseParamModel;
        Number serviceId = interfaceC23920EbC.getServiceId();
        Integer num2 = serviceId instanceof Integer ? (Integer) serviceId : null;
        if (num2 == null) {
            0JqH.LIZ(completionBlock, 0, "serviceId type error", (XBaseResultModel) null, 4);
            return;
        }
        int iIntValue = num2.intValue();
        Number methodId = interfaceC23920EbC.getMethodId();
        if (!(methodId instanceof Integer) || (num = (Integer) methodId) == null) {
            0JqH.LIZ(completionBlock, 0, "serviceId type error", (XBaseResultModel) null, 4);
            return;
        }
        int iIntValue2 = num.intValue();
        Map map = 0MLi.LIZIZ;
        if (((LinkedHashMap) map).get(0MLi.LIZ(iIntValue, iIntValue2)) == null) {
            03uH.LIZIZ.LJII(iIntValue, iIntValue2);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC24480Ec6 interfaceC24480Ec6LIZJ = 0GAw.LIZJ(InterfaceC24480Ec6.class, r0 != null ? r0.getContainerID() : null);
            interfaceC24480Ec6LIZJ.setCode(10002);
            completionBlock.onSuccess(interfaceC24480Ec6LIZJ, "");
            return;
        }
        03uH r3 = 03uH.LIZIZ;
        r3.LJII(iIntValue, iIntValue2);
        map.remove(0MLi.LIZ(iIntValue, iIntValue2));
        Map map2 = 0MLi.LIZ;
        03jh r02 = (03jh) ((LinkedHashMap) map2).get(0MLi.LIZ(iIntValue, iIntValue2));
        if (r02 != null) {
            r3.LJIIIZ(r02);
            map2.remove(0MLi.LIZ(iIntValue, iIntValue2));
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC24480Ec6 interfaceC24480Ec6LIZJ2 = 0GAw.LIZJ(InterfaceC24480Ec6.class, r03 != null ? r03.getContainerID() : null);
        interfaceC24480Ec6LIZJ2.setCode(10001);
        completionBlock.onSuccess(interfaceC24480Ec6LIZJ2, "");
    }
}
