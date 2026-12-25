package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EYJ extends C0EYD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC22750EYj interfaceC22750EYjLIZJ = 0GAw.LIZJ(InterfaceC22750EYj.class, r0 != null ? r0.getContainerID() : null);
        interfaceC22750EYjLIZJ.setInstallOrRegisterTime(Long.valueOf(03j7.LJFF().isLogin() ? 03j7.LJFF().getCurUser().getRegisterTime() * 1000 : 03AX.LIZ()));
        completionBlock.onSuccess(interfaceC22750EYjLIZJ, "");
    }
}
