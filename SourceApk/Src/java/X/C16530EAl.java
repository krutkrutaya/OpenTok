package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0EAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16530EAl extends AbstractC16520EAk {
    public static final boolean LIZJ(Context context, IMUser iMUser, String str, String str2) {
        if (context == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        enterChatParams.setEnterFromForMob(str);
        enterChatParams.setEnterMethodForMob(str2);
        enterChatParams.setNoEnterChatEvent(true);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        return true;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC47220FUm interfaceC47220FUmLIZ;
        InterfaceC20500EPs interfaceC20500EPs = (InterfaceC20500EPs) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        0Bvg r14 = r12 != null ? (0Bvg) r12.LJFF(0Bvg.class) : null;
        Context contextLJ = SAFHelper.LJ((r14 == null || (interfaceC47220FUmLIZ = r14.LIZ(Context.class)) == null) ? null : (Context) interfaceC47220FUmLIZ.LIZ());
        if (contextLJ == null) {
            0JqH.LIZ(completionBlock, 0, "no params found", (XBaseResultModel) null, 4);
            return;
        }
        IMUser iMUser = new IMUser();
        iMUser.setUid(interfaceC20500EPs.getUid());
        iMUser.setNickName(interfaceC20500EPs.getNickName());
        String enterFrom = interfaceC20500EPs.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "search";
        }
        String enterMethod = interfaceC20500EPs.getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "button";
        }
        iMUser.setFake(true);
        if (!03j7.LJFF().isLogin()) {
            if (contextLJ instanceof Activity) {
                04su.LIZIZ(contextLJ instanceof Activity ? (Activity) contextLJ : null, enterFrom, enterMethod, (Bundle) null, new 0iYv(this, contextLJ, iMUser, enterFrom, enterMethod, completionBlock));
            }
        } else if (!LIZJ(contextLJ, iMUser, enterFrom, enterMethod)) {
            0JqH.LIZ(completionBlock, 0, "open chat fail", (XBaseResultModel) null, 4);
        } else {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EQ3.class, r02 != null ? r02.getContainerID() : null), "");
        }
    }
}
