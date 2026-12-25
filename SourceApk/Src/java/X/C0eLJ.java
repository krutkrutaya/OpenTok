package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ELJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELJ extends C0ELH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0Ccz r1;
        C0EKP c0ekp;
        0CeB r0;
        Context context;
        InterfaceC23220Ea4 interfaceC23220Ea4 = (InterfaceC23220Ea4) xBaseParamModel;
        1EHY.LIZIZ(this);
        C19100EKi.LIZ.getClass();
        if (!C19100EKi.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C19100EKi.class.getSimpleName());
            sbLIZ.append(" is not isInitialized");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
            return;
        }
        0Ccz[] r3 = C19100EKi.LIZIZ;
        if (r3 != null) {
            int length = r3.length;
            for (int i = 0; i < length; i++) {
                r1 = r3[i];
                if (r1 instanceof C0EKP) {
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        if (!(r1 instanceof C0EKP) || (c0ekp = (C0EKP) r1) == null || (r0 = ((0B1w) this).IBridgeSdkContext) == null || (context = r0.getContext()) == null) {
            return;
        }
        c0ekp.LJI(interfaceC23220Ea4, context);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC23230Ea5.class, (String) null), "");
    }
}
