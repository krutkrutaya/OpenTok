package X;

import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.model.message.HostBoardMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.billboard.LivePreviewBillboardWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import webcast.data.host_board.MultiHostBoard;

/* renamed from: X.0O6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6T implements OnIMMessageListener {
    public final /* synthetic */ LivePreviewBillboardWidget LL;

    public C0O6T(LivePreviewBillboardWidget livePreviewBillboardWidget) {
        this.LL = livePreviewBillboardWidget;
    }

    public final String messageListenerBizTag() {
        return "Billboard_Preview";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        MultiHostBoard multiHostBoard;
        0IYx r0;
        LiveRoomStruct liveRoomStruct;
        Room roomLIZ;
        04jr liteService;
        IBillboardService iBillboardServiceLJLLJ;
        if (!(iMessage instanceof HostBoardMessage) || (multiHostBoard = ((HostBoardMessage) iMessage).board) == null || (r0 = this.LL.Q()) == null || (liveRoomStruct = r0.LIZJ) == null || (roomLIZ = 0THy.LIZ(liveRoomStruct)) == null || (liteService = Live.getLiteService()) == null || (iBillboardServiceLJLLJ = liteService.LJLLJ()) == null) {
            return;
        }
        iBillboardServiceLJLLJ.rb2(multiHostBoard, 0S4S.PREVIEW_CARD, roomLIZ);
    }
}
