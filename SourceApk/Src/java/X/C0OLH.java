package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0OLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OLH extends C0OKO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0OKP c0okp = (C0OKP) xBaseParamModel;
        if (c0okp.getStatus() == null) {
            0JqH.LIZ(completionBlock, -1, "status is empty", (XBaseResultModel) null, 4);
            return;
        }
        Number status = c0okp.getStatus();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(status);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdLynxSuperLikeStatusMethod");
        if (status != null) {
            C345907Az.LIZ(new 1QHK(status.intValue()));
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0OKQ.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
