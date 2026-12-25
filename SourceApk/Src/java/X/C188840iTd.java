package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.message.SMBBoardMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.pcsdecoration.PcsLivePreviewAudienceDecorationWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0iTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188840iTd implements OnIMMessageListener {
    public final /* synthetic */ PcsLivePreviewAudienceDecorationWidget LL;

    public C188840iTd(PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget) {
        this.LL = pcsLivePreviewAudienceDecorationWidget;
    }

    public final String messageListenerBizTag() {
        return "pcs_audience_decoration";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        0IYx r0;
        LiveRoomStruct liveRoomStruct;
        IPcsService iPcsServiceLJJIL;
        0TCc r4;
        04jr liteService;
        IPcsService iPcsServiceLJJIL2;
        0TCc r6;
        if (!(iMessage instanceof SMBBoardMessage) || (r0 = this.LL.Q()) == null || (liveRoomStruct = r0.LIZJ) == null) {
            return;
        }
        this.LL.getClass();
        Room roomLIZ = 0THy.LIZ(liveRoomStruct);
        if (roomLIZ != null) {
            PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget = this.LL;
            SMBBoardMessage sMBBoardMessage = (SMBBoardMessage) iMessage;
            Board board = sMBBoardMessage.board;
            if (sMBBoardMessage.action == 1 && !LiveDecorationAudienceHideNativeBoard.INSTANCE.getValue() && board != null && (liteService = Live.getLiteService()) != null && (iPcsServiceLJJIL2 = liteService.LJJIL()) != null && (r6 = iPcsServiceLJJIL2.l63()) != null) {
                long id = roomLIZ.getId();
                long j = board.id;
                int i = board.version;
                User owner = roomLIZ.getOwner();
                r6.LJIIZILJ(i, id, j, owner != null ? owner.getId() : 0L);
            }
            04jr liteService2 = Live.getLiteService();
            if (liteService2 == null || (iPcsServiceLJJIL = liteService2.LJJIL()) == null || (r4 = iPcsServiceLJJIL.l63()) == null) {
                return;
            }
            r4.LJIIL(new C185840iHp(sMBBoardMessage.action, sMBBoardMessage.board), 0TCe.PREVIEW_CARD, String.valueOf(0IgJ.LJIJ(pcsLivePreviewAudienceDecorationWidget.Q())));
        }
    }
}
