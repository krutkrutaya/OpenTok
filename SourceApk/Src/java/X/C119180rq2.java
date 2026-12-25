package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0rq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119180rq2 {
    public final DataChannel LIZ;
    public final InterfaceC119190rq3 LIZIZ;
    public final C162940teQ LIZJ;

    public C119180rq2(DataChannel dataChannel, InterfaceC119190rq3 interfaceC119190rq3) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC119190rq3;
        C162940teQ c162940teQ = new C162940teQ(this, 1);
        this.LIZJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.COUNTDOWN_FOR_ALL_MESSAGE.getIntType(), c162940teQ);
        iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_FAN_TICKET_METHOD.getIntType(), c162940teQ);
    }
}
