package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0F extends C0D0E {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Context context;
        13jD r10;
        IHostStyleUIDepend iHostStyleUIDepend;
        InterfaceC115100D3i interfaceC115100D3i = (InterfaceC115100D3i) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        Boolean boolShowDialog = null;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String confirmText = interfaceC115100D3i.getConfirmText().length() > 0 ? interfaceC115100D3i.getConfirmText() : "confirm";
        String content = interfaceC115100D3i.getContent();
        if (!(content instanceof String)) {
            content = null;
        }
        String str = "";
        if (content == null) {
            content = "";
        }
        String title = interfaceC115100D3i.getTitle();
        if (!(title instanceof String) || title == null) {
            title = "";
        }
        Boolean boolValueOf = Boolean.valueOf(interfaceC115100D3i.getShowCancel());
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        String cancelText = interfaceC115100D3i.getCancelText();
        if ((cancelText instanceof String) && cancelText != null) {
            str = cancelText;
        }
        Boolean boolValueOf2 = Boolean.valueOf(interfaceC115100D3i.getTapMaskToDismiss());
        boolean zBooleanValue2 = boolValueOf2 != null ? boolValueOf2.booleanValue() : false;
        13jF r8 = new 13jF(completionBlock);
        if (zBooleanValue) {
            if (str.length() == 0) {
                str = "cancel";
            }
            r10 = new 13jD(completionBlock);
        } else {
            str = null;
            r10 = null;
        }
        DialogBuilder dialogBuilder = new DialogBuilder(context, title, content, confirmText, r8, str, r10, zBooleanValue2 ? new 13jE(completionBlock) : null, zBooleanValue2);
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (iHostStyleUIDepend = c85570Bur.LIZIZ) != null) {
            boolShowDialog = iHostStyleUIDepend.showDialog(dialogBuilder);
        }
        Intrinsics.LJI(boolShowDialog, Boolean.TRUE);
    }
}
