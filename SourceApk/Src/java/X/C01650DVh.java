package X;

import androidx.fragment.app.Fragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;

/* renamed from: X.0DVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01650DVh extends AbstractC01640DVg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        if (0iWW.LIZ() == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        MiniOspActivity miniOspActivityLIZ = 0iWW.LIZ();
        if (miniOspActivityLIZ != null && !miniOspActivityLIZ.LLLZIIL().LLLLLLLZIL) {
            miniOspActivityLIZ.LLLZIIL().LLLLLLLZIL = true;
            Fragment fragmentLJJJLIIL = miniOspActivityLIZ.getSupportFragmentManager().LJJJLIIL("order_submit_fragment");
            if (fragmentLJJJLIIL != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragmentLJJJLIIL);
            }
            miniOspActivityLIZ.finish();
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC10840DvC.class, r0 != null ? r0.getContainerID() : null), "Success");
    }
}
