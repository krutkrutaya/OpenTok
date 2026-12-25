package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0r52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r52 extends C0r53 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Context context;
        String strValueOf = String.valueOf(((C0r54) xBaseParamModel).getEnable());
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context = r0.getContext()) == null) {
                0JqH.LIZ(completionBlock, -1, "context is null", (XBaseResultModel) null, 4);
                return;
            }
            Activity activityLIZ = 04Ae.LIZ(context);
            1QVs.LIZIZ(activityLIZ, activityLIZ.getWindow(), TextUtils.equals(strValueOf, "true"));
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0r55.class, r02 != null ? r02.getContainerID() : null), "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
    }
}
