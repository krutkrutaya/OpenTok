package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;

/* renamed from: X.0DZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZJ extends C0DZG {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        View view;
        03dX r1;
        C0E1Z c0e1z = (C0E1Z) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null || (r1 = 04nN.LIZ(04aU.LJ(view, (String) null), VerticalSearchAbility.class, (String) null)) == null) {
            return;
        }
        new 0Xh7(completionBlock);
        new C281991BqL(c0e1z).invoke(r1);
    }
}
