package X;

import com.bytedance.android.live.room.RefreshUserInRoomEvent;
import com.bytedance.android.livesdk.model.message.UserStatsMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0iZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZG extends 0PZp<0Pgl> implements OnMessageListener {
    public IMessageManager LL;
    public final DataChannel LLJJIJI;

    public C0iZG(DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
    }

    public final void attachView(0Pgl r3) {
        super.attachView(r3);
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJI.fY(0SD6.class);
        this.LL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.USER_STATS.getIntType(), this);
        }
    }

    public final void detachView() {
        super.detachView();
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof UserStatsMessage) {
            UserStatsMessage userStatsMessage = (UserStatsMessage) iMessage;
            if (userStatsMessage.mUserId == UserService.getInstance().user().getCurrentUserId() && 1 == userStatsMessage.mActionType) {
                UserService.getInstance().user().LJIJI("UserStatsPresenter_refreshUser").LIZ(new 0ASh());
                this.LLJJIJI.Ua3(RefreshUserInRoomEvent.class);
            }
        }
    }
}
