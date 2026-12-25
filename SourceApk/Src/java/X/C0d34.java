package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0D34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D34 extends C0D31 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0FRE r3;
        InterfaceC100710CeB interfaceC100710CeB;
        InterfaceC116350D8d interfaceC116350D8d = (InterfaceC116350D8d) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || (r3 = (0FRE) interfaceC100710CeB2.LIZIZ(0FRE.class)) == null) {
            0JqH.LIZ(completionBlock, 0, "JsEventDelegate not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB3 == null || interfaceC100710CeB3.getContext() == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String containerID = interfaceC116350D8d.getContainerID();
        if ((containerID == null && ((interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext) == null || (containerID = interfaceC100710CeB.getContainerID()) == null)) || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "ContainerID not provided in host", (XBaseResultModel) null, 4);
        } else {
            1W1N.LIZ(containerID, interfaceC116350D8d.getSocketTaskID(), new 1Y1q(completionBlock, this, r3, interfaceC116350D8d));
        }
    }

    public final void release() {
        InterfaceC100710CeB interfaceC100710CeB;
        String containerID;
        super.release();
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || interfaceC100710CeB2.getContext() == null || (interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext) == null || (containerID = interfaceC100710CeB.getContainerID()) == null || containerID.length() == 0) {
            return;
        }
        1W1N.LIZ(containerID, (String) null, (1Y1q) null);
    }
}
