package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03230Dbj extends AbstractC03220Dbi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Context context = r02 != null ? r02.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.HOME");
            intent.setFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupb/VWr7cRjfRy17ogN+n4Hj/slCC6Hgm70cyEM5o836cc+Fm4pDh1hIBuRNg0YPml+buQHOHJvt6v0Hfn4s6ygmK23leknaFULpjA8RRGde0bXNzRL02c8f0PhwCPtojLmoSziDO583K4aYSauiEqg/W2r+kf1zFW+FE3Jnt64e2sLqiAn85SU8p/y+ZR1DF61h/DXc8gDBmo/fNibLyX8CMd6MyPoFRtAjZ93LdzljjCQ52mYfq7MQNyzr+uynVClp/8tI5zcvO5sjfbbZZxSKAuXoLfA55/aDw6RioozEdzy/uPiKGEspM=", (String[]) null));
            C0E5F c0e5fLIZJ = 0GAw.LIZJ(C0E5F.class, containerID);
            c0e5fLIZJ.setStatus("success");
            completionBlock.onSuccess(c0e5fLIZJ, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "go to desktop error";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
