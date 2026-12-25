package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcSearchAIAbility;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13UO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13UO extends C13UK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        EcSearchAIAbility ecSearchAIAbilityLIZ = 0z62.LIZ(((0B1w) this).IBridgeSdkContext);
        if (ecSearchAIAbilityLIZ != null) {
            ecSearchAIAbilityLIZ.hP();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C13UN c13unLIZJ = 0GAw.LIZJ(C13UN.class, r0 != null ? r0.getContainerID() : null);
            c13unLIZJ.setCode(1);
            c13unLIZJ.setMsg("success");
            completionBlock.onSuccess(c13unLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C13UN c13unLIZJ2 = 0GAw.LIZJ(C13UN.class, r02 != null ? r02.getContainerID() : null);
        c13unLIZJ2.setCode(0);
        c13unLIZJ2.setMsg("EcSearchAIAbility is null");
        String msg = c13unLIZJ2.getMsg();
        completionBlock.onFailure(0, msg != null ? msg : "EcSearchAIAbility is null", c13unLIZJ2);
    }
}
