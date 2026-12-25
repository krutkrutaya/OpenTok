package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0EXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXM extends C0EXL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        ICommerceMediaService iCommerceMediaService;
        039j r1 = 02zz.LIZ(InterfaceC22550EXp.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC22550EXp interfaceC22550EXpLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        InterfaceC22550EXp interfaceC22550EXp = interfaceC22550EXpLIZJ;
        ICommerceMediaService iCommerceMediaService2 = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        interfaceC22550EXp.setScene(((iCommerceMediaService2 != null && iCommerceMediaService2.LJII()) || ((iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) != null && iCommerceMediaService.LJIIZILJ())) ? "commerce" : "");
        completionBlock.onSuccess(interfaceC22550EXpLIZJ, "");
    }
}
