package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;

/* renamed from: X.0KCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCI extends C0KCH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        02LM r2;
        C0KCR c0kcr = (C0KCR) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r1 != null ? (PdpViewModel) r1.LIZIZ(PdpViewModel.class) : null;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r2 = (02LM) activityLIZLLL) == null || pdpViewModel == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        String strLIZ = 0kWC.LIZ(pdpViewModel, r2, c0kcr.getSchema(), c0kcr.getEntrance());
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C0KCW c0kcwLIZJ = C05950GAw.LIZJ(C0KCW.class, r02 != null ? r02.getContainerID() : null);
        c0kcwLIZJ.setSchema(strLIZ);
        completionBlock.onSuccess(c0kcwLIZJ, "");
    }
}
