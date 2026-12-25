package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.SMBStateSync;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0hbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165880hbB implements OnIMMessageListener {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    public C165880hbB(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment) {
        this.LL = portraitAudienceInteractionFragment;
    }

    public final String messageListenerBizTag() {
        return "AbsInteractionFragment";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        IPcsService iPcsServiceLIZJ;
        0SZf r0;
        0SZn r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage ");
        sbLIZ.append(iMessage);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        if (iMessage instanceof SMBStateSync) {
            06Q7.LIZIZ("AbsInteractionFragment", "onMessage instanceof SMBStateSync");
            SMBStateSync sMBStateSync = (SMBStateSync) iMessage;
            if (sMBStateSync.getMessageType() == C0KEG.S_M_B_STATE_SYNC) {
                PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                Room room = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL;
                if (room == null) {
                    return;
                }
                room.smbInfo = sMBStateSync.smbInfo;
                ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.Pz1(RoomChannel.class, room);
                DataChannelGlobal.LLJJIJIL.Ya3(0ASE.class, ((AbsAudienceInteractionFragment) this.LL).LLJL);
                06Q7.LIZIZ("AbsInteractionFragment", "onMessage updated Room");
                PortraitAudienceInteractionFragment portraitAudienceInteractionFragment2 = this.LL;
                if (((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment2).LLJL != null && sMBStateSync.smbInfo != null && (iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class)) != null && (r0 = iPcsServiceLIZJ.Gu()) != null && (r3 = r0.LIZLLL().LIZIZ(String.valueOf(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment2).LLJL.getId()))) != null) {
                    SMBInfo sMBInfo = sMBStateSync.smbInfo;
                    r3.LIZIZ(sMBInfo.optInStatus, sMBInfo.activeSkuCount);
                }
                SMBInfo sMBInfo2 = ((AbsAudienceInteractionFragment) this.LL).LLJL.smbInfo;
                if (sMBInfo2 == null || sMBInfo2.activeSkuCount == 0) {
                    return;
                }
                06Q7.LIZIZ("AbsInteractionFragment", "onMessage tryLoadServicePlusIconWidget call");
                if (this.LL.j20()) {
                    06Q7.LIZIZ("AbsInteractionFragment", "onMessage registerServicePlusPinCardBehaviors");
                    04jJ.LIZJ(IPcsService.class).sn().LJII();
                }
            }
        }
    }
}
