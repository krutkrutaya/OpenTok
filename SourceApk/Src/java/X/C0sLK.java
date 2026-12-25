package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0SLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLK extends C0SLJ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String merchantID = ((InterfaceC178510SLx) xBaseParamModel).getMerchantID();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || interfaceC100710CeB.getContext() == null) {
            0JqH.LIZ(completionBlock, -1, "context is null", (XBaseResultModel) null, 4);
        } else {
            int i = 13T2.LIZ;
            13T2.LIZIZ(new 0e5D(merchantID, (03z4) null), new 13Nq(this, completionBlock));
        }
    }
}
