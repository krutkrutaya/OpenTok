package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DDO extends C0DDN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Activity activityLIZIZ;
        InterfaceC119660DKw interfaceC119660DKw = (InterfaceC119660DKw) xBaseParamModel;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        09KR.LIZIZ.f5(activityLIZIZ, interfaceC119660DKw.getReportFrom(), interfaceC119660DKw.getReportObjectID(), interfaceC119660DKw.getItemId(), interfaceC119660DKw.getRoomId(), interfaceC119660DKw.getOwnerId(), interfaceC119660DKw.getCid(), interfaceC119660DKw.getLogExtra(), interfaceC119660DKw.getExtraParams(), (String) null);
    }
}
