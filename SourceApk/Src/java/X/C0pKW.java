package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import org.json.JSONObject;

/* renamed from: X.0PKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKW implements 0Mtl {
    public final /* synthetic */ 0RWe LIZ;

    public C0PKW(0RWe r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveWsMessage liveWsMessage) {
        try {
            0RWe r5 = this.LIZ;
            if (r5.LJ != null) {
                PayloadItem payloadItemLIZLLL = 0RWe.LIZLLL(liveWsMessage);
                if (payloadItemLIZLLL.getExtraParams() != null) {
                    payloadItemLIZLLL.getMessageTrackTimeInfo().receiveMessageTime = 0Mqc.LIZ();
                    payloadItemLIZLLL.getExtraParams().put(MessageMonitor.getLiveMessageStageName("all_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
                }
                IMessageWsClient.Callback callback = r5.LJ;
                if (callback != null) {
                    callback.onHostWebSocketMessage(payloadItemLIZLLL);
                }
                C0PKY.LJIIJJI(liveWsMessage);
            }
        } catch (Exception e) {
            C06Q7.LJFF("LiveWs", "receive message error", e);
            C0PKY.LJIIJ(liveWsMessage, e);
        }
    }

    public final void LIZIZ(0J4D r1, JSONObject jSONObject) {
    }
}
