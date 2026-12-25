package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment$onBlockUserSuccessEvent$1$1", f = "ChatRootFragment.kt", l = {605}, m = "invokeSuspend")
/* renamed from: X.0vTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatRootFragment LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTW(ChatRootFragment chatRootFragment, 02LM r3, 03z4<? super C0vTW> r4) {
        super(2, r4);
        this.LLJJIJI = chatRootFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vTW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMUser imUser;
        02xm.LIZ("ChatRootFragment@2e5a.onBlockUserSuccessEvent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EnterChatParams enterChatParamsWZ = this.LLJJIJI.wZ();
            if (enterChatParamsWZ != null && (imUser = enterChatParamsWZ.getImUser()) != null) {
                02LM r6 = this.LLJJIJIIJIL;
                SessionInfo sessionInfo = ((BaseChatRootFragment) this.LLJJIJI).LLJLILLLLZIIL.LIZJ;
                BlockUserController blockUserController = new BlockUserController(r6, imUser, "chat", "report_flow", null, null, null, null, sessionInfo != null ? sessionInfo.getConversationId() : null, null, 752);
                this.LL = 1;
                if (blockUserController.LJIIJ(this) == objLJFF) {
                    02xm.LIZIZ("ChatRootFragment@2e5a.onBlockUserSuccessEvent$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRootFragment@2e5a.onBlockUserSuccessEvent$1$1");
        return unit;
    }
}
