package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import java.util.List;

/* renamed from: X.0DVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01700DVm extends AbstractC01680DVk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        InterfaceC11120Dve interfaceC11120Dve = (InterfaceC11120Dve) xBaseParamModel;
        MiniOspActivity miniOspActivityLIZ = 0iWW.LIZ();
        if (miniOspActivityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        MiniOspViewModel miniOspViewModelLLLZIIL = miniOspActivityLIZ.LLLZIIL();
        Number changeType = interfaceC11120Dve.getChangeType();
        MiniOspViewModel.wb3(miniOspViewModelLLLZIIL, false, false, false, new ChangeInfo(changeType != null ? changeType.intValue() : 0j75.DEFAULT.getValue(), (String) null, (Boolean) null, (String) null, (List) null, (List) null), (Integer) null, 95);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC11210Dvn.class, r0 != null ? r0.getContainerID() : null), "Success");
    }
}
