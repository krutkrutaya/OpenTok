package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DS4 extends 02zD implements Function0<Handler> {
    public C0DS4() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("ec-first-screen-flush");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread));
    }
}
