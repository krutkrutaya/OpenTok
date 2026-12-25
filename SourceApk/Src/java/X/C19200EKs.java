package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService;

/* renamed from: X.0EKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19200EKs extends AbstractC19190EKr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Activity activityLIZLLL;
        C0EYZ c0eyz = (C0EYZ) xBaseParamModel;
        1EHY.LIZIZ(this);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Can not find activity.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "Can not find activity.");
            return;
        }
        C19100EKi.LIZ.getClass();
        IACFeedsService[] iACFeedsServiceArr = C19100EKi.LIZIZ;
        if (iACFeedsServiceArr != null) {
            int length = iACFeedsServiceArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                IACFeedsService iACFeedsService = iACFeedsServiceArr[i];
                if (!(iACFeedsService instanceof IACFeedsService)) {
                    i++;
                } else if (iACFeedsService != null) {
                    iACFeedsService.LIZJ(activityLIZLLL, c0eyz, new 1EHb(completionBlock, c0eyz, this));
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, 0, "PnS JSBridge Kit not initialized.", (XBaseResultModel) null, 4);
        1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
    }
}
