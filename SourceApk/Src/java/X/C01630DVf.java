package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;

/* renamed from: X.0DVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01630DVf extends AbstractC01620DVe {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        InterfaceC10730Dv1 interfaceC10730Dv1 = (InterfaceC10730Dv1) xBaseParamModel;
        MiniOspActivity miniOspActivityLIZ = 0iWW.LIZ();
        if (miniOspActivityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        MiniOspViewModel miniOspViewModelLLLZIIL = miniOspActivityLIZ.LLLZIIL();
        MiniOspViewModel.Ka3(miniOspViewModelLLLZIIL, miniOspActivityLIZ, (Boolean) null, (Integer) null, interfaceC10730Dv1.getPaymentToken(), interfaceC10730Dv1.getPaymentMethodId(), interfaceC10730Dv1.getPaymentElements(), interfaceC10730Dv1.getAddressId(), 14);
        miniOspViewModelLLLZIIL.LLJJJIL.LJIJJ(miniOspViewModelLLLZIIL.Sv0(false));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC10770Dv5.class, r0 != null ? r0.getContainerID() : null), "Success");
    }
}
