package X;

import Y.ARunnableS45S0200000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.im.PermitOutsideApplyMessage;

/* renamed from: X.0YRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YRQ implements OnIMMessageListener {
    public static final /* synthetic */ int LLJJJ = 0;
    public final IMessageManager LL;
    public final Function2<Long, Long, Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public volatile boolean LLJJIJIL;

    public C0YRQ(IMessageManager iMessageManager, Function2 function2) {
        this.LL = iMessageManager;
        this.LLJJIJI = function2;
    }

    public final String messageListenerBizTag() {
        return "StillInLinePermitWatcher";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        PermitOutsideApplyMessage permitOutsideApplyMessage;
        if (!(iMessage instanceof PermitOutsideApplyMessage) || (permitOutsideApplyMessage = (PermitOutsideApplyMessage) iMessage) == null) {
            return;
        }
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS45S0200000_16_I1(this, permitOutsideApplyMessage, 38));
    }
}
