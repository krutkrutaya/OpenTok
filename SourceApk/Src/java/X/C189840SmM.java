package X;

import com.bytedance.android.livesdk.model.message.OecLiveRankMessage;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0SmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189840SmM implements OnIMMessageListener {
    public final DataChannel LL;
    public final 033M LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 049E LLJJJ;
    public final 049E LLJJJIL;

    public C189840SmM(DataChannel dataChannel, 033M r5) {
        this.LL = dataChannel;
        this.LLJJIJI = r5;
        048R r2 = 048R.DROP_OLDEST;
        049E r0 = 048Y.LIZ(0, 1, r2);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        049E r02 = 048Y.LIZ(0, 4, r2);
        this.LLJJJ = r02;
        this.LLJJJIL = r02;
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.USER_SEQ.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.OEC_LIVE_RANK_MESSAGE.getIntType(), this);
        }
    }

    public final String messageListenerBizTag() {
        return "AudienceRankingMessageListener";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof RoomUserSeqMessage) {
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new 0Z6i(this, iMessage, (03z4) null), 3);
        } else if (iMessage instanceof OecLiveRankMessage) {
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new 0Z6j(this, iMessage, (03z4) null), 3);
        }
    }
}
