package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0DEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118060DEs extends AbstractC118030DEp {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) throws 09uT {
        Context contextLIZLLL;
        InterfaceC120180DMw interfaceC120180DMw = (InterfaceC120180DMw) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null) {
            contextLIZLLL = interfaceC100710CeB.LIZLLL();
            if (contextLIZLLL == null) {
                contextLIZLLL = interfaceC100710CeB.getContext();
            }
        } else {
            contextLIZLLL = null;
        }
        if (contextLIZLLL == null) {
            0JqH.LIZ(completionBlock, -1, "invalid_context", (XBaseResultModel) null, 4);
            return;
        }
        IShoppingTaskHostService iShoppingTaskHostService = (IShoppingTaskHostService) PluggableExtentionKt.pluggableSpi$default(IShoppingTaskHostService.class, false, false, false, 14, null);
        if (iShoppingTaskHostService == null) {
            0JqH.LIZ(completionBlock, -1, "crouter_unavailable", (XBaseResultModel) null, 4);
            return;
        }
        0tqH r1 = iShoppingTaskHostService.LIZIZ(contextLIZLLL, new 0Xt3(interfaceC120180DMw.getEvent(), interfaceC120180DMw.getRefer(), interfaceC120180DMw.getEnterFrom().intValue(), interfaceC120180DMw.getAwemeStruct()));
        if (r1 instanceof 0tqJ) {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC120200DMy.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null), "");
        } else {
            if (!(r1 instanceof 0tqH)) {
                throw new 09uT();
            }
            0JqH.LIZ(completionBlock, -1, r1.LIZ, (XBaseResultModel) null, 4);
        }
    }
}
