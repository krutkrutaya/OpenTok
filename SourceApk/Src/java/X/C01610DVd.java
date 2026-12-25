package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;

/* renamed from: X.0DVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01610DVd extends AbstractC01600DVc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        MiniOspActivity miniOspActivityLIZ = 0iWW.LIZ();
        boolean z = false;
        if (miniOspActivityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC10710Duz interfaceC10710DuzLIZJ = 0GAw.LIZJ(InterfaceC10710Duz.class, r0 != null ? r0.getContainerID() : null);
        InterfaceC10710Duz interfaceC10710Duz = interfaceC10710DuzLIZJ;
        if (miniOspActivityLIZ.LLLZIIL().getState().LLLIIII && miniOspActivityLIZ.LLLZIIL().LLJJJJLIIL == null) {
            z = true;
        }
        interfaceC10710Duz.setSuccess(Boolean.valueOf(z));
        completionBlock.onSuccess(interfaceC10710DuzLIZJ, "Success");
    }
}
