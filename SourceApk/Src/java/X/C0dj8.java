package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJ8 extends C0DJ6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String str = 04aK.LJ() ? "second_tab" : 04aK.LJFF() ? "top_tab" : "";
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dje.class, (String) null);
        0Dje r1 = (0Dje) xBaseResultModelLIZJ;
        r1.setHasShopTab(Boolean.valueOf(str.length() > 0));
        r1.setShopTabPosition(str);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
