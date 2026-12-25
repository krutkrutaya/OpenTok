package X;

import android.os.Handler;
import android.os.Message;
import com.ss.ugc.live.sdk.message.MessageApiConstant$FetchRule;
import com.ss.ugc.live.sdk.message.MessageMonitor;

/* renamed from: X.0RZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0RZ8 implements Handler.Callback {
    public final /* synthetic */ 0Pb3 LL;

    public C0RZ8(0Pb3 r1) {
        this.LL = r1;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        0Pb3 r4 = this.LL;
        MessageMonitor messageMonitorLIZ = r4.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleMessageRequest start what: ");
        sbLIZ.append(message.what);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        int i = message.what;
        if (i == 109) {
            r4.LJIIZILJ(MessageApiConstant$FetchRule.FETCH_DATA_AND_DETERMINE_TYPE);
        } else if (i == 113) {
            r4.LJIIZILJ(MessageApiConstant$FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE);
        }
        MessageMonitor messageMonitorLIZ2 = r4.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("handleMessageRequest end what: ");
        sbLIZ2.append(message.what);
        messageMonitorLIZ2.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
        return true;
    }
}
