package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0SKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178230SKv extends AbstractC178220SKu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Activity activityLIZLLL;
        InterfaceC178250SKx interfaceC178250SKx = (InterfaceC178250SKx) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Activity is null", (XBaseResultModel) null, 4);
        } else {
            int i = 13T2.LIZ;
            13T2.LIZIZ(new 0e5p(interfaceC178250SKx, activityLIZLLL, (03z4) null), new 13Np(completionBlock, this));
        }
    }
}
