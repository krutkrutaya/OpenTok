package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOC extends C0EO7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        String containerID;
        0Bur r0;
        0BvM r1;
        InterfaceC25640Edy interfaceC25640Edy = (InterfaceC25640Edy) xBaseParamModel;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (activityLIZLLL = r02.LIZLLL()) == null) {
            return;
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        if (r03 == null || (containerID = r03.getContainerID()) == null) {
            containerID = "";
        }
        if (activityLIZLLL.isTaskRoot()) {
            activityLIZLLL.finishAffinity();
            return;
        }
        if (interfaceC25640Edy.isCloseCurrentActivity() && 0H7a.LJJIJIIJI(containerID)) {
            try {
                0Bur r04 = (0Bur) provideContext(0Bur.class);
                if ((r04 != null && (r1 = r04.LJI) != null) || ((r0 = 0Bur.LJIIL) != null && (r1 = r0.LJI) != null)) {
                    r1.LIZ(((0B1w) this).IBridgeSdkContext, r8, containerID, true);
                }
            } catch (Exception unused) {
            }
        }
        activityLIZLLL.moveTaskToBack(!activityLIZLLL.isTaskRoot());
    }
}
