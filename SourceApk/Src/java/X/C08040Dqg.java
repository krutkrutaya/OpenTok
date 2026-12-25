package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08040Dqg extends AbstractC08030Dqf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        C0E9Z c0e9z = (C0E9Z) xBaseParamModel;
        if (!1Grk.LIZ()) {
            0JqH.LIZ(completionBlock, 1, "client not enable", (XBaseResultModel) null, 4);
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c0e9z.getBulletinBoardId());
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (jLongValue != 0) {
                07Az.LIZ(new 1Gvw(jLongValue));
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC16160E9a.class, r0 != null ? r0.getContainerID() : null), "success");
                return;
            }
        }
        0JqH.LIZ(completionBlock, 1, "bbId is null", (XBaseResultModel) null, 4);
    }
}
