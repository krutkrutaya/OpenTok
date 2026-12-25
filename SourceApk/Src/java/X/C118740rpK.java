package X;

import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118740rpK extends AbstractC118700rpG implements OnIMMessageListener {
    public C118740rpK(DataChannel dataChannel, C118710rpH c118710rpH, C118800rpQ c118800rpQ, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        IMessageManager iMessageManager;
        super(dataChannel, c118710rpH, c118800rpQ, awS514S0100000_24_I1);
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_FAN_TICKET_METHOD.getIntType(), this);
    }

    @Override // X.AbstractC118700rpG
    public final String LIZ() {
        return "IMDataSource";
    }

    public final String messageListenerBizTag() {
        return "fan-ticket-component-im-data-source";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // X.AbstractC118700rpG
    public final void onDestroy() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }

    public final void onMessage(IMessage iMessage) {
        boolean zLIZJ;
        int i;
        if (iMessage instanceof LinkMicFanTicketMethod) {
            LinkMicFanTicketMethod linkMicFanTicketMethod = (LinkMicFanTicketMethod) iMessage;
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = linkMicFanTicketMethod.fanTicketRoomNotice;
            if (fanTicketRoomNoticeContent == null || this.LLJJIJI.LJFF == (i = fanTicketRoomNoticeContent.scoreType)) {
                zLIZJ = false;
            } else {
                zLIZJ = C109250rLv.LIZJ();
                this.LLJJIJI.LJFF = i;
            }
            LIZJ(linkMicFanTicketMethod.fanTicketRoomNotice, true, zLIZJ, "IMDataSource");
        }
    }
}
