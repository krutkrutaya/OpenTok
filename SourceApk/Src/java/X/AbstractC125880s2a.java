package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0s2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC125880s2a {
    public static final /* synthetic */ int LIZLLL = 0;
    public final DataChannel LIZ;
    public final 0TG5 LIZIZ;
    public final C162940teQ LIZJ;

    public AbstractC125880s2a(DataChannel dataChannel, 0TG5 r5) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = r5;
        C162940teQ c162940teQ = new C162940teQ(this, 4);
        this.LIZJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.LIVE_SHOW_MESSAGE.getIntType(), c162940teQ);
        iMessageManager.addMessageListener(0KEG.LINK_SCREEN_CHANGE_MESSAGE.getIntType(), c162940teQ);
    }

    public final void LIZ() {
        IMessageManager iMessageManager;
        try {
            DataChannel dataChannel = this.LIZ;
            if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
                return;
            }
            iMessageManager.removeMessageListener(this.LIZJ);
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }
}
