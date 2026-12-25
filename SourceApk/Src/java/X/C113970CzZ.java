package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;

/* renamed from: X.0CzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113970CzZ extends AbstractC113890CzR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        IHostStyleUIDepend iHostStyleUIDepend;
        Boolean boolHideLoading;
        0lHN r3 = new 0lHN();
        r3.LIZ = Boolean.valueOf(((C0D38) xBaseParamModel).getForContainer());
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostStyleUIDepend = c85570Bur.LIZIZ) == null || (boolHideLoading = iHostStyleUIDepend.hideLoading(r3, ((0B1w) this).IBridgeSdkContext)) == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
        } else {
            boolHideLoading.booleanValue();
            completionBlock.onSuccess(0GAw.LIZJ(C0D3A.class, (String) null), "");
        }
    }
}
