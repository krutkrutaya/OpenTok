package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOU extends C0EOT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        try {
            03xi.LIZJ(13Q0.LL);
            039j r1 = 02zz.LIZ(InterfaceC26140Eem.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC26140Eem interfaceC26140EemLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
            interfaceC26140EemLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC26140EemLIZJ, "scroll to next video success");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, "scroll to next video failed", (XBaseResultModel) null, 4);
        }
    }
}
