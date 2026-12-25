package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.GroupChatUnreadIndicatorViewModel;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.SingleChatUnreadIndicatorViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;

/* renamed from: X.0M3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02770M3p implements ViewModelProvider.Factory {
    public final SessionInfo LIZ;
    public final MessageListScrollAbility LIZIZ;
    public final ChatCommonViewModel LIZJ;

    public C02770M3p(SessionInfo sessionInfo, ChatCommonViewModel chatCommonViewModel, MessageListScrollAbility messageListScrollAbility) {
        this.LIZ = sessionInfo;
        this.LIZIZ = messageListScrollAbility;
        this.LIZJ = chatCommonViewModel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        SessionInfo sessionInfo = this.LIZ;
        if (sessionInfo == null || !sessionInfo.isGroupChat()) {
            return new SingleChatUnreadIndicatorViewModel(this.LIZJ, this.LIZIZ);
        }
        return new GroupChatUnreadIndicatorViewModel(this.LIZJ, this.LIZIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
