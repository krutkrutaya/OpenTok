package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS79S1000000_25_I1;

/* renamed from: X.0vZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZ9 extends 02zD implements Function0<MessageReplyVM> {
    public final /* synthetic */ ChatRoomPanelAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZ9(ChatRoomPanelAssemV2 chatRoomPanelAssemV2) {
        super(0);
        this.LL = chatRoomPanelAssemV2;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r1 = (0Lo7) this.LL.LLJZIJLIL.getValue();
        if (r1 == null || (sessionInfo = r1.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return null;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = this.LL;
        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(conversationId, 2);
        return new 07UB(02zz.LIZ(MessageReplyVM.class), new C0vZB(02zz.LIZ(MessageReplyVM.class), awS79S1000000_25_I1), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), new 0MYz(hasDefaultViewModelProviderFactory), new 058I(hasDefaultViewModelProviderFactory, true, true), new 0AEL(hasDefaultViewModelProviderFactory)).LIZ();
    }
}
