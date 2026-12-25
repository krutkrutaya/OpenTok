package X;

import com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import com.ss.android.ugc.aweme.im.messagelist.perf.util.CLSPerfTrackerProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIO extends 02zD implements Function0<MessageListCLSTracker> {
    public final /* synthetic */ IMMessageListFMPAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIO(IMMessageListFMPAssem iMMessageListFMPAssem) {
        super(0);
        this.LL = iMMessageListFMPAssem;
    }

    public final Object invoke() {
        CLSPerfTrackerProvider.LIZ.getClass();
        0M97 r1 = (0M97) 0M98.LIZIZ.getValue();
        if (r1 != null) {
            return r1.LIZ((0M9B) this.LL.LLJJIJI.getValue());
        }
        return null;
    }
}
