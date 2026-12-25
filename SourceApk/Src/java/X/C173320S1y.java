package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0S1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173320S1y implements InterfaceC173310S1x {
    public final /* synthetic */ LivePlayFragment LIZ;

    public C173320S1y(LivePlayFragment livePlayFragment) {
        this.LIZ = livePlayFragment;
    }

    public final boolean LIZ(long j) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (!this.LIZ.isAdded() || this.LIZ.isDetached()) {
            return false;
        }
        0Ps5 r1 = this.LIZ;
        return (((BaseFragment) r1).mStatusDestroyed || r1.getActivity() == null || (enterRoomConfig = this.LIZ.O1) == null || (roomsData = enterRoomConfig.mRoomsData) == null || roomsData.roomId != j) ? false : true;
    }
}
