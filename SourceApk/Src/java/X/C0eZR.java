package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZR extends C0EZQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC31230Emz interfaceC31230Emz = (InterfaceC31230Emz) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31260En2 interfaceC31260En2LIZJ = 0GAw.LIZJ(InterfaceC31260En2.class, r02 != null ? r02.getContainerID() : null);
        if (context == null) {
            interfaceC31260En2LIZJ.setShouldShow(-1);
            completionBlock.onSuccess(interfaceC31260En2LIZJ, "Unable to check, null context");
            return;
        }
        try {
            new 1PMg(context).LJIIIIZZ().LIZIZ(new 1PfF(interfaceC31260En2LIZJ, completionBlock, interfaceC31230Emz));
        } catch (Exception e) {
            interfaceC31260En2LIZJ.setShouldShow(-1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Encountered exception: ");
            sbLIZ.append(e.getMessage());
            completionBlock.onSuccess(interfaceC31260En2LIZJ, 02y4.LIZIZ(sbLIZ));
        }
    }
}
