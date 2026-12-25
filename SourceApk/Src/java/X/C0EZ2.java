package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillService;

/* renamed from: X.0EZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZ2 extends C0EZ1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Activity activityLIZIZ;
        InterfaceC31030Emf interfaceC31030Emf = (InterfaceC31030Emf) xBaseParamModel;
        IPipoAutofillService iPipoAutofillServiceLIZ = 0e4G.LIZ();
        02LM r3 = null;
        if (iPipoAutofillServiceLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "autofill_df_not_ready", (XBaseResultModel) null, 4);
            return;
        }
        String eventParams = interfaceC31030Emf.getEventParams();
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            r3 = 04Ae.LIZIZ(activityLIZIZ);
        }
        iPipoAutofillServiceLIZ.LIZ(eventParams, r3, new 1Z5K(completionBlock));
    }
}
