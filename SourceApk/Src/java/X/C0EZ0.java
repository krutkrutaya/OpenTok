package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZ0 extends AbstractC22810EYp {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        1GPz r5;
        String strLIZIZ;
        InterfaceC30990Emb interfaceC30990Emb = (InterfaceC30990Emb) xBaseParamModel;
        1GFl r3 = 1GFk.LIZ("Cashier");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoCashierControlSecurityLoadingMethod, p_r_id: ");
        sbLIZ.append(interfaceC30990Emb.getPayRequestId());
        sbLIZ.append(", n_id: ");
        sbLIZ.append(interfaceC30990Emb.getNotificationId());
        r3.LIZ(4, 02y4.LIZIZ(sbLIZ));
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
        if (iPIPOCashierService != null) {
            String payRequestId = interfaceC30990Emb.getPayRequestId();
            if (payRequestId == null) {
                payRequestId = "";
            }
            String notificationId = interfaceC30990Emb.getNotificationId();
            if (notificationId == null) {
                notificationId = "";
            }
            r5 = iPIPOCashierService.LJJ(payRequestId, notificationId);
        } else {
            r5 = null;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (r5 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Fail to find target cashier for p_r_id: ");
            sbLIZ2.append(interfaceC30990Emb.getPayRequestId());
            sbLIZ2.append(", n_id: ");
            sbLIZ2.append(interfaceC30990Emb.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            if (context != null) {
                if (Intrinsics.LJI(interfaceC30990Emb.getShow(), Boolean.TRUE)) {
                    r5.LJIIZILJ(context);
                } else {
                    r5.LJIIIZ();
                }
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC31010Emd.class, (String) null), "");
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Fail to find context for p_r_id: ");
            sbLIZ3.append(interfaceC30990Emb.getPayRequestId());
            sbLIZ3.append(", n_id: ");
            sbLIZ3.append(interfaceC30990Emb.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (strLIZIZ != null) {
            0JqH.LIZ(completionBlock, -3, strLIZIZ, (XBaseResultModel) null, 4);
        }
    }
}
