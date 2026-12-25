package X;

import android.app.Activity;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import kotlin.text.c0;

/* renamed from: X.0EBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBJ extends C0EBI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Activity activityLIZLLL;
        Integer num;
        String strValueOf;
        String displayName;
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        InterfaceC20590EQb interfaceC20590EQb = (InterfaceC20590EQb) xBaseParamModel;
        if (r24 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        IStreakService.LJJZZI.getClass();
        if (!C17640EEs.LIZ().E5()) {
            0JqH.LIZ(completionBlock, 0, "Camera restore is disabled", (XBaseResultModel) null, 4);
            return;
        }
        String conversationId = interfaceC20590EQb.getConversationId();
        if (!(!c0.LJJJJJ(conversationId)) || conversationId == null) {
            0JqH.LIZ(completionBlock, 0, "conversationId is empty", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        if (r2 == null || (activityLIZLLL = r2.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Activity is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        0Bqm r22 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r22 != null ? r22.LIZ(conversationId) : null;
        if (conversationLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "Conversation is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        int conversationType = conversationLIZ.getConversationType();
        if (conversationType != AbstractC51620Fem.LIZ) {
            num = conversationType == AbstractC51620Fem.LIZIZ ? 3 : 0;
            0JqH.LIZ(completionBlock, 0, "Conversation is unavailable", (XBaseResultModel) null, 4);
        }
        if (num != null) {
            0Hs8 r23 = 0Lwr.LIZ(conversationLIZ);
            0HsB r4 = r23.camera_status;
            if (r4 == null) {
                r4 = 0HsB.FEATURE_STATUS_UNKNOWN;
            }
            String str = r23.camera_disabled_tips;
            if (str == null || str.length() == 0) {
                if (r4.isEnable()) {
                    if (conversationLIZ.getConversationType() == AbstractC51620Fem.LIZIZ) {
                        strValueOf = null;
                        displayName = 0JIx.LIZ.LJIIIIZZ(conversationLIZ);
                    } else {
                        strValueOf = String.valueOf(0FuK.LJI(conversationId));
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        displayName = (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r3.LJIIIIZZ(strValueOf, (String) null, "im_local_db")) == null) ? null : iMUserLJIIIIZZ.getDisplayName();
                    }
                    1NNr r15 = new 1NNr(num.intValue(), activityLIZLLL, conversationId, strValueOf, displayName);
                    1IVf r42 = C44260FJc.LIZIZ.LJIILL();
                    int i = r15.LIZJ;
                    String str2 = r15.LIZIZ;
                    String str3 = r15.LIZLLL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    09UP.LJI.getClass();
                    r42.LJIIZILJ(i, str2, str3, false, "chat", "streak_camera_restore", (String) null, (Long) null, "streak_camera_restore", 09UP.LJ());
                    0CeB r1 = ((0B1w) this).IBridgeSdkContext;
                    completionBlock.onSuccess(0GAw.LIZJ(InterfaceC20620EQe.class, r1 != null ? r1.getContainerID() : null), "");
                    HandlerHook.viewPostDelay(r15.LIZ.getWindow().getDecorView(), new 0Q5r(r15), 250L);
                    return;
                }
                if (str == null) {
                    str = "DM camera is unavailable";
                }
            }
            0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
            return;
        }
        0JqH.LIZ(completionBlock, 0, "Conversation is unavailable", (XBaseResultModel) null, 4);
    }
}
