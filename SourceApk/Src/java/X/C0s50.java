package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0s50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s50 {
    public final DataChannel LIZ;
    public final C0s51 LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final C162940teQ LJ;

    public C0s50(DataChannel dataChannel, C0s51 c0s51) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = c0s51;
        C162940teQ c162940teQ = new C162940teQ(this, 8);
        this.LJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.GUEST_SHOWDOWN_MESSAGE.getIntType(), c162940teQ);
        if (0TjV.LIZ()) {
            return;
        }
        iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_FAN_TICKET_METHOD.getIntType(), c162940teQ);
    }
}
