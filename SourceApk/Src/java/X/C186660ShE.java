package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.api.AdjustVideoInteractStreamBottomEvent;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.event.PlayerChangeLayoutParamEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerHandler;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.Pair;

/* renamed from: X.0ShE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186660ShE implements 0P2w, OnMessageListener {
    public final DataChannel LL;
    public IMessageManager LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C186660ShE(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ(Pair<Integer, Integer> pair) {
    }

    public final void LIZIZ(Room room) {
        if (this.LLJJIJI != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
            sbLIZ.append("_initMessageManager return messageManager has init or room is null");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(room.getId());
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
        } else {
            iMessageManager = null;
        }
        this.LLJJIJI = iMessageManager;
    }

    public final void LIZJ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ.append("_onMessage receive  close or leave msg");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        LJIIIIZZ(true);
    }

    public final void LIZLLL(boolean z) {
        C0S89 c0s89;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler_resetToFullScreen, notify:");
        sbLIZ.append(z);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        if (!z) {
            DataChannel dataChannel = this.LL;
            if (dataChannel == null || (c0s89 = (C0S89) dataChannel.fY(LinkCrossRoomStateChangeEvent.class)) == null) {
                return;
            }
            c0s89.LIZ = 1;
            c0s89.LIZIZ = "resetToFullScreen";
            return;
        }
        0sNn r4 = new 0sNn(-1, -1, 0, 0, 0, true, "MultiCoHostPreAdjustPlayerHandler#resetToFullScreen");
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.L90(PlayerChangeLayoutParamEvent.class, r4);
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(LinkCrossRoomStateChangeEvent.class, new C0S89(1, "resetToFullScreen"));
        }
    }

    public final void LJ(Rect rect) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ.append("_updateContent contentRect = ");
        sbLIZ.append(rect);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        C0S89 c0s89 = new C0S89(0, "updateContent");
        c0s89.LIZJ = rect.top + rect.height();
        c0s89.LJIIIIZZ = 0J9T.LJFF().S10() || 0J9T.LIZIZ().uF2(false).isPlayingIncludeResult();
        int i = 1JHO.LIZ;
        1JHO.LIZ(c0s89, this.LL);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, c0s89);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(AdjustVideoInteractStreamBottomEvent.class, new 1JKd(rect.top, rect.bottom, rect.left, rect.right, "updateContent"));
        }
    }

    public final void LJFF(C202710TGz c202710TGz) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ.append("_updatePlayer");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        Rect playerRange = c202710TGz.getPlayerRange();
        0sNn r4 = new 0sNn(playerRange.width(), playerRange.height(), playerRange.top, playerRange.left, playerRange.right - playerRange.width(), false, "MultiCoHostPreAdjustPlayerHandler#updatePlayer");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ2.append("_updatePlayer, params = ");
        sbLIZ2.append(r4);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(PlayerChangeLayoutParamEvent.class, r4);
        }
    }

    public final boolean LJI(Room room) {
        return room.getLinkMicInfo() != null && room.getLinkMicInfo().channelId > 0 && room.getLinkMicInfo().rivalAnchorId > 0;
    }

    public final boolean LJII() {
        return !this.LLJJIJIIJIL;
    }

    public final void LJIIIIZZ(boolean z) {
        this.LLJJIJIIJIL = z;
        if (z) {
            IMessageManager iMessageManager = this.LLJJIJI;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this);
            }
            this.LLJJIJI = null;
            release();
            if (!LinkmicRtcRatioOptimizePlayerHandler.isEnable()) {
                LIZLLL(true);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ.append("_updateIsLinkMicClose value = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
    }

    public final void init() {
        LJIIIIZZ(false);
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof LinkMessage) {
            int i = ((LinkMessage) iMessage).messageType;
            if (i == 7 || i == 2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
                sbLIZ.append("_onMessage receive  close or leave msg");
                06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("MultiCoHostPreAdjustPlayerHandler");
                sbLIZ2.append("_updateLinkMicState2Close");
                06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
                LJIIIIZZ(true);
            }
        }
    }

    public final void release() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostPreAdjustPlayerHandler");
        sbLIZ.append("_release");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJI = null;
    }

    public final int scene() {
        return 2;
    }

    public final int version() {
        return 2;
    }
}
