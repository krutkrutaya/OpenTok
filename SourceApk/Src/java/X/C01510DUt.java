package X;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01510DUt extends AbstractC01480DUq {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC09460Dsy interfaceC09460Dsy = (InterfaceC09460Dsy) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        View view = r0 != null ? r0.getView() : null;
        if (view == null || view.getContext() == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error, view or context null", (XBaseResultModel) null, 4);
            return;
        }
        1fTS r1 = 1fTS.LIZ;
        Context context = view.getContext();
        String message = interfaceC09460Dsy.getMessage();
        String actionText = interfaceC09460Dsy.getActionText();
        r1.getClass();
        12Vv r12 = new 12Vv(context);
        r12.LJII(message);
        0cz3.LIZ(r12, new 0dY6(actionText, context));
        ((1ZBa) r12).LJII = false;
        new 04Ai(r12).LIZLLL();
        InterfaceC09510Dt3 interfaceC09510Dt3LIZJ = 0GAw.LIZJ(InterfaceC09510Dt3.class, (String) null);
        InterfaceC09510Dt3 interfaceC09510Dt3 = interfaceC09510Dt3LIZJ;
        interfaceC09510Dt3.setCode(1);
        interfaceC09510Dt3.setMsg("success show alert");
        completionBlock.onSuccess(interfaceC09510Dt3LIZJ, "");
    }
}
