package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0J5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5W implements 03jh, 03xM {
    public static final C0J5W LL = new C0J5W();
    public static final int LLJJIJI;
    public static final int LLJJIJIIJIL;

    static {
        C104490J2p.LIZ().getClass();
        LLJJIJI = 20347;
        C104490J2p.LIZ().getClass();
        LLJJIJIIJIL = 1;
    }

    public final void LJ(C99540It6 c99540It6, JSONObject jSONObject) {
        int i;
        C0J4D c0j4d = C0J4D.CONNECTION_UNKNOWN;
        03v8 r0 = c99540It6.LIZIZ;
        if (r0 != null && (i = 0TWg.LIZ[r0.ordinal()]) != 1) {
            if (i == 2) {
                c0j4d = C0J4D.CONNECTING;
            } else if (i == 3) {
                c0j4d = C0J4D.CONNECT_FAILED;
            } else if (i == 4) {
                c0j4d = C0J4D.CONNECT_CLOSED;
            } else if (i == 5) {
                c0j4d = C0J4D.CONNECTED;
            }
        }
        Iterator it2 = 0NrR.LIZ().LIZ.iterator();
        while (it2.hasNext()) {
            ((0Mtl) it2.next()).LIZIZ(c0j4d, jSONObject);
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceivedWsMsg logId=");
        sbLIZ.append(wsChannelMsg.logId);
        sbLIZ.append(", method=");
        sbLIZ.append(wsChannelMsg.method);
        sbLIZ.append(", seqId=");
        sbLIZ.append(wsChannelMsg.seqId);
        06Q7.LJIIIZ("LiveHostWsMessageListener", 02y4.LIZIZ(sbLIZ));
        0LZP r4 = new 0LZP(wsChannelMsg.channelId);
        r4.LIZJ = wsChannelMsg.logId;
        r4.LJ = wsChannelMsg.method;
        r4.LJIIIIZZ = wsChannelMsg.seqId;
        r4.LIZLLL = wsChannelMsg.service;
        r4.LJI = wsChannelMsg.payloadType;
        r4.LJII = wsChannelMsg.payloadEncoding;
        r4.LJFF = wsChannelMsg.LIZ();
        r4.LJIIIZ = wsChannelMsg.replayToComponentName;
        List<WsChannelMsg$MsgHeader> list = wsChannelMsg.msgHeaders;
        if (list != null) {
            for (WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader : list) {
                ((HashMap) r4.LIZIZ).put(wsChannelMsg$MsgHeader.key, wsChannelMsg$MsgHeader.value);
            }
        }
        0NrR r0 = 0NrR.LIZ();
        LiveWsMessage liveWsMessageLIZ = r4.LIZ();
        Iterator it2 = r0.LIZ.iterator();
        while (it2.hasNext()) {
            0Mtl r02 = (0Mtl) it2.next();
            if (r02 != null) {
                r02.LIZ(liveWsMessageLIZ);
            }
        }
    }
}
