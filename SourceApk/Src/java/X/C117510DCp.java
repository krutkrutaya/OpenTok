package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117510DCp extends AbstractC117490DCn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        07Az.LIZ(new C324611J8t(xBaseParamModel));
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0DJA c0djaLIZJ = 0GAw.LIZJ(C0DJA.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        c0djaLIZJ.setCode(1);
        completionBlock.onSuccess(c0djaLIZJ, "");
    }
}
