package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Dad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02910Dad extends C0DaY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0Aeo r0;
        Long lValueOf;
        Long lValueOf2;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (lValueOf = Long.valueOf(r0.LLFFF())) == null || (lValueOf2 = Long.valueOf(lValueOf.longValue() - System.currentTimeMillis())) == null) {
            0JqH.LIZ(completionBlock, 0, "get server time diff failed", (XBaseResultModel) null, 4);
            return;
        }
        C0E34 c0e34LIZJ = 0GAw.LIZJ(C0E34.class, (String) null);
        c0e34LIZJ.setTimeDiff(lValueOf2);
        completionBlock.onSuccess(c0e34LIZJ, "");
    }
}
