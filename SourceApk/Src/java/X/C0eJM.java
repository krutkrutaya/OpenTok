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

/* renamed from: X.0EJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJM extends C0EJL {
    public static final boolean LIZJ(Context context, IMUser iMUser, int i) {
        if (context == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        enterChatParams.setEnterFrom(i);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        return true;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String str;
        int i;
        0Bvg r1;
        InterfaceC19920ENm interfaceC19920ENm = (InterfaceC19920ENm) xBaseParamModel;
        0Bjt r12 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        Context context = (r13 == null || (r1 = (0Bvg) r13.LJFF(0Bvg.class)) == null) ? null : (Context) r1.LIZIZ(Context.class);
        IMUser iMUser = new IMUser();
        String uid = interfaceC19920ENm.getUid();
        if (uid == null) {
            uid = "";
        }
        iMUser.setUid(uid);
        String nickName = interfaceC19920ENm.getNickName();
        if (nickName == null) {
            nickName = "";
        }
        iMUser.setNickName(nickName);
        String alias = interfaceC19920ENm.getAlias();
        if (alias == null) {
            alias = "";
        }
        iMUser.setSignature(alias);
        iMUser.setFake(true);
        Boolean boolIsAuthorService = interfaceC19920ENm.isAuthorService();
        if (boolIsAuthorService == null || !boolIsAuthorService.booleanValue()) {
            str = "";
            i = 0;
        } else {
            str = "message";
            i = 12;
        }
        if (!03j7.LJFF().isLogin()) {
            if (context == null || !(context instanceof Activity)) {
                return;
            }
            04su.LIZIZ((Activity) context, str, "click_chat_button", (Bundle) null, new 0iYu(this, context, iMUser, i, completionBlock));
            return;
        }
        if (!LIZJ(context, iMUser, i)) {
            0JqH.LIZ(completionBlock, 0, "open chat fail", (XBaseResultModel) null, 4);
        } else {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC19980ENs.class, r02 != null ? r02.getContainerID() : null), "");
        }
    }
}
