package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07740DqC extends AbstractC07690Dq7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        C0E9C c0e9c = (C0E9C) xBaseParamModel;
        Long lLJIILIIL = 02xx.LJIILIIL(c0e9c.getBulletinBoardId());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        long j = CastLongProtector.parseLong(c0e9c.getItemId());
        int iIntValue = c0e9c.getActionType().intValue();
        String liveEventId = c0e9c.getLiveEventId();
        Long lLJIILIIL2 = liveEventId != null ? 02xx.LJIILIIL(liveEventId) : null;
        if (jLongValue == 0 || j == 0 || iIntValue < 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or itemId is null", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 1H2E(jLongValue, j, c0e9c.getExtra(), lLJIILIIL2, iIntValue));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E9D.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
