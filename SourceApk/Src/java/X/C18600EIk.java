package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18600EIk extends AbstractC18580EIi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        String strValueOf = String.valueOf(((InterfaceC19570EMd) xBaseParamModel).getEnable());
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZ = (r0 == null || (context = r0.getContext()) == null) ? null : 04Ae.LIZ(context);
            1QVs.LIZIZ(activityLIZ, activityLIZ != null ? activityLIZ.getWindow() : null, TextUtils.equals(strValueOf, "true"));
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC19600EMg.class, r02 != null ? r02.getContainerID() : null), "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
    }
}
