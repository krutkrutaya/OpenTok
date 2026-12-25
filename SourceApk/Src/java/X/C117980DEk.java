package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* renamed from: X.0DEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117980DEk extends AbstractC117960DEi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) {
        Context context;
        InterfaceC120110DMp interfaceC120110DMp = (InterfaceC120110DMp) xBaseParamModel;
        0mFR r9 = new 0mFR(interfaceC120110DMp.getItemId(), interfaceC120110DMp.getCreativeId(), interfaceC120110DMp.getGroupId(), interfaceC120110DMp.getCid(), interfaceC120110DMp.getReqId(), interfaceC120110DMp.getRit(), interfaceC120110DMp.getLogExtra(), interfaceC120110DMp.getExtraParams(), interfaceC120110DMp.getEnterFrom());
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || (context = interfaceC100710CeB2.LIZLLL()) == null) {
            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
            context = interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContext() : null;
        }
        if ((containerID == null || c0.LJJJJJ(containerID)) || context == null) {
            0JqH.LIZ(completionBlock, -1, "invalid_context", (XBaseResultModel) null, 4);
            return;
        }
        IShoppingTaskHostService iShoppingTaskHostService = (IShoppingTaskHostService) PluggableExtentionKt.pluggableSpi$default(IShoppingTaskHostService.class, false, false, false, 14, null);
        if (iShoppingTaskHostService == null) {
            0JqH.LIZ(completionBlock, -1, "report_open_failed", (XBaseResultModel) null, 4);
        } else {
            if (iShoppingTaskHostService.LIZLLL(context, containerID, r9, new 0ZuU(completionBlock, this))) {
                return;
            }
            0JqH.LIZ(completionBlock, -1, "report_open_failed", (XBaseResultModel) null, 4);
        }
    }
}
