package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJO extends C0EJN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        Number top = ((C0EOA) xBaseParamModel).getTop();
        if (top != null) {
            int iIntValue = top.intValue();
            if (iIntValue == 0) {
                1Qxa.LIZ = false;
            } else if (iIntValue == 1) {
                1Qxa.LIZ = true;
            }
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0EOI.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
