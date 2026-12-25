package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DAA extends C0DA8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC118270DFn interfaceC118270DFn = (InterfaceC118270DFn) xBaseParamModel;
        try {
            long jLongValue = interfaceC118270DFn.getInterestId().longValue();
            1LmB r0 = 1LmB.LIZ;
            1LmB.LJ(jLongValue, interfaceC118270DFn.getInterestName(), interfaceC118270DFn.getTriggerGid(), interfaceC118270DFn.getAwemeIds(), interfaceC118270DFn.isPinTopic());
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            InterfaceC118310DFr interfaceC118310DFrLIZJ = 0GAw.LIZJ(InterfaceC118310DFr.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
            interfaceC118310DFrLIZJ.setSuccess(Boolean.TRUE);
            completionBlock.onSuccess(interfaceC118310DFrLIZJ, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "exploreUgCardShow failed";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
