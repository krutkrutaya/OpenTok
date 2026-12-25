package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;

/* renamed from: X.0DYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02430DYh extends AbstractC02410DYf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        View view;
        03dX r1;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null || (r1 = 04nN.LIZ(04aU.LJ(view, (String) null), VerticalSearchAbility.class, (String) null)) == null) {
            return;
        }
        new 0Xh9(completionBlock);
        new C281471BpV(view).invoke(r1);
    }
}
