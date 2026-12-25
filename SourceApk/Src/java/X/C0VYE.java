package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarRightAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarRightViewModel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0vYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYE extends 09Us {
    public final /* synthetic */ BaseSingleChatTitleBarRightAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vYE(BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem) {
        super(300L);
        this.LLJJIJIL = baseSingleChatTitleBarRightAssem;
    }

    public final void LIZ(View view) {
        Conversation conversationLJ;
        if (view != null) {
            AssemVMLazy assemVMLazy = this.LLJJIJIL.LLJJIJIL;
            02zm[] r0 = BaseSingleChatTitleBarRightAssem.LLJL;
            SingleTitleBarRightViewModel singleTitleBarRightViewModelLIZ = assemVMLazy.LIZ();
            0I0D r02 = (0I0D) singleTitleBarRightViewModelLIZ.LLJJIJI.getValue();
            if (r02 == null || (conversationLJ = r02.LJ()) == null) {
                return;
            }
            if (0Hno.LJI(conversationLJ)) {
                0I0D r2 = (0I0D) singleTitleBarRightViewModelLIZ.LLJJIJI.getValue();
                if (r2 != null) {
                    0I0D.LIZJ(r2, (List) null, Collections.singletonList(0HmS.STARRED), (Boolean) null, (0CIU) null, 5);
                }
            } else {
                0I0D r22 = (0I0D) singleTitleBarRightViewModelLIZ.LLJJIJI.getValue();
                if (r22 != null) {
                    0I0D.LIZJ(r22, Collections.singletonList(0HmS.STARRED), (List) null, (Boolean) null, (0CIU) null, 6);
                }
            }
            IIMChatRoomAnalytics.LIZ.getClass();
            IIMChatRoomAnalytics iIMChatRoomAnalyticsLIZ = 0LCB.LIZ();
            if (iIMChatRoomAnalyticsLIZ != null) {
                iIMChatRoomAnalyticsLIZ.LJ("chat_room", 0Hno.LJI(conversationLJ) ? "unstar" : "star");
            }
        }
    }
}
