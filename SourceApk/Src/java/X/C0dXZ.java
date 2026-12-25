package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXZ extends C0DXW {
    public final void LIZJ(CompletionBlock<C0E1I> completionBlock, String str) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E1I c0e1iLIZJ = 0GAw.LIZJ(C0E1I.class, r0 != null ? r0.getContainerID() : null);
        c0e1iLIZJ.setOp(str);
        completionBlock.onSuccess(c0e1iLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Activity activityLIZIZ;
        C0E1F c0e1f = (C0E1F) xBaseParamModel;
        try {
            String title = c0e1f.getTitle();
            String content = c0e1f.getContent();
            C0E1N buttons = c0e1f.getButtons();
            String id = c0e1f.getId();
            boolean zLJI = Intrinsics.LJI(c0e1f.getUseCallback(), Boolean.TRUE);
            String text = buttons.getCancel().getText();
            String text2 = buttons.getConfirm().getText();
            02LM r6 = SAFHelper.LJIIIIZZ((04J8) null);
            if (r6 == null) {
                if (!0R6e.LIZ()) {
                    return;
                }
                04Oa r0 = 03C4.LJ();
                Activity activityLIZIZ2 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
                r6 = activityLIZIZ2 instanceof 02LM ? (02LM) activityLIZIZ2 : null;
                if (!((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIL(r6) || r6 == null) {
                    return;
                }
            }
            12Vv r1 = new 12Vv(r6);
            if (!TextUtils.isEmpty(title)) {
                r1.LJIIIIZZ(title);
            }
            if (!TextUtils.isEmpty(content)) {
                r1.LJII(content);
            }
            ((1ZBa) r1).LJII = false;
            0cz3.LIZ(r1, new C275211BfP(text2, text, zLJI, this, completionBlock, id));
            new 04Ai(r1).LIZLLL();
        } catch (Exception e) {
            15KN.LIZ("GetSearchHistoryMethod", e);
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
