package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QKI extends 02zD implements Function0<Handler> {
    public C0QKI() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("MemRelief_AddrSpace");
        handlerThread.start();
        return new BPEAHandler(C128000fM.Q2(handlerThread));
    }
}
