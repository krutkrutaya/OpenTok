package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;

/* renamed from: X.0Czw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114200Czw extends AbstractC114160Czs {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        IHostStyleUIDepend iHostStyleUIDepend;
        Boolean boolShowLoading;
        0lHO r3 = new 0lHO();
        r3.LIZ = ((C0D3V) xBaseParamModel).getText();
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostStyleUIDepend = c85570Bur.LIZIZ) == null || (boolShowLoading = iHostStyleUIDepend.showLoading(r3, ((0B1w) this).IBridgeSdkContext)) == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
        } else {
            boolShowLoading.booleanValue();
            completionBlock.onSuccess(0GAw.LIZJ(C0D3Z.class, (String) null), "");
        }
    }
}
