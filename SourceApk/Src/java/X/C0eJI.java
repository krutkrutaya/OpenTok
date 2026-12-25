package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJI extends C0EJ9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Context context;
        0Bvg r1;
        InterfaceC47220FUm interfaceC47220FUmLIZ;
        BaseBundle baseBundle;
        C0ENQ c0enq = (C0ENQ) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        String appId = c0enq.getAppId();
        if (appId == null || appId.length() == 0) {
            0JqH.LIZ(completionBlock, -1, "app_id is empty", (XBaseResultModel) null, 4);
            return;
        }
        Number directDownload = c0enq.getDirectDownload();
        boolean z = directDownload != null && directDownload.intValue() == 1;
        0Bjt r12 = SparkContext.Companion;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        String string = (r13 == null || (r1 = (0Bvg) r13.LJFF(0Bvg.class)) == null || (interfaceC47220FUmLIZ = r1.LIZ(Bundle.class)) == null || (baseBundle = (BaseBundle) interfaceC47220FUmLIZ.LIZ()) == null) ? null : baseBundle.getString("aweme_id");
        C0DgT.LIZ.getClass();
        if (C04460Dgc.LIZ() == null || !0OHm.LJIIIZ(context, appId, string, c0enq.getComponentType(), z)) {
            0JqH.LIZ(completionBlock, -1, "handle failed", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 1CdQ());
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0ENU.class, r03 != null ? r03.getContainerID() : null), "");
    }
}
