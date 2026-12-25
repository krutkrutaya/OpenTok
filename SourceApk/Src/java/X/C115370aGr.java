package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS6S1100000_16_I1;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0aGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115370aGr implements OnMessageListener {
    public final Map<Integer, String> LL;

    public C115370aGr(Map<Integer, String> map) {
        this.LL = map;
    }

    public final void onMessage(IMessage iMessage) {
        String methodName;
        if (iMessage == null || (methodName = iMessage.getMethodName()) == null) {
            return;
        }
        ((ExecutorService) 0SZ8.LIZ.getValue()).submit(new ARunnableS65S0100000_16_I1(new ARunnableS6S1100000_16_I1(iMessage, methodName, 10), 73));
    }
}
