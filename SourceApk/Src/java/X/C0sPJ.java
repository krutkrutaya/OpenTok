package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0sPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sPJ {
    public final DataChannel LIZ;
    public final C0s2F LIZIZ;
    public final C162940teQ LIZJ;

    public C0sPJ(DataChannel dataChannel, C0s2F c0s2F) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = c0s2F;
        C162940teQ c162940teQ = new C162940teQ(this, 9);
        this.LIZJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            06Q7.LJIIL("ExecutorImRouter", "dataChannel or MessageManagerData is null, IM listener not registered");
            return;
        }
        iMessageManager.addMessageListener(0KEG.EXECUTOR_DISPATCH_MESSAGE.getIntType(), c162940teQ);
        iMessageManager.addMessageListener(0KEG.PERSISTENT_EXECUTOR_DISPATCH_MESSAGE.getIntType(), c162940teQ);
        06Q7.LJIIIZ("ExecutorImRouter", "registered executor dispatch listeners");
    }
}
