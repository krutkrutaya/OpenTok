package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0SFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFA implements OnMessageListener {
    public DataChannel LL;
    public InterfaceC169980RvQ LLJJIJI;

    public static void LIZIZ(boolean z) {
        if (z) {
            04jJ.LIZJ(IInteractService.class).po0();
        } else {
            04jJ.LIZJ(IInteractService.class).YW2();
        }
    }

    public final void LIZ(DataChannel dataChannel, InterfaceC169980RvQ interfaceC169980RvQ) {
        IMessageManager iMessageManager;
        this.LL = dataChannel;
        this.LLJJIJI = interfaceC169980RvQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.ACCESS_RECALL_MESSAGE.getIntType(), this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d7, code lost:
    
        if (r2 != null) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r6) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SFA.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
