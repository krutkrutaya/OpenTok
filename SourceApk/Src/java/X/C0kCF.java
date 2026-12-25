package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;

/* renamed from: X.0KCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCF extends C0KCE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        C0KCO c0kco = (C0KCO) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r1 != null ? (PdpViewModel) r1.LIZIZ(PdpViewModel.class) : null;
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        View view = r12 != null ? (View) r12.LIZIZ(View.class) : null;
        if (pdpViewModel == null || view == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        if (c0kco.getReviewId() == null) {
            pdpViewModel.LLLLZIL.LIZIZ(view, "all_customer_review", (String) null, pdpViewModel.LLJJJ.LJIIJ(), c0kco);
        } else {
            pdpViewModel.LLLLZIL.LIZIZ(view, "review", c0kco.getReviewId(), pdpViewModel.LLJJJ.LJIIJ(), c0kco);
        }
        completionBlock.onSuccess(C05950GAw.LIZJ(C0KCQ.class, null), "");
    }
}
