package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.middle.IntermediateAbility;

/* renamed from: X.0DsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09150DsT extends AbstractC09120DsQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        View view;
        IntermediateAbility intermediateAbilityLIZ;
        try {
            String showedSuggestWords = ((InterfaceC18430EHt) xBaseParamModel).getShowedSuggestWords();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (view = r0.getView()) == null || (intermediateAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IntermediateAbility.class, (String) null)) == null) {
                throw new IllegalStateException("vscope failed");
            }
            intermediateAbilityLIZ.ck(showedSuggestWords);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC18470EHx.class, r02 != null ? r02.getContainerID() : null), "");
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, String.valueOf(e.getMessage()), (XBaseResultModel) null, 4);
        }
    }
}
