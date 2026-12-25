package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0SLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLB extends C0SLA {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Activity activityLIZLLL;
        C0SLY c0sly = (C0SLY) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, -1, "context is null", (XBaseResultModel) null, 4);
        } else {
            int i = 13T2.LIZ;
            13T2.LIZIZ(new 0e5Y(c0sly, activityLIZLLL, (03z4) null), new 16UV(this, completionBlock));
        }
    }
}
