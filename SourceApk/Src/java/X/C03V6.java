package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03V6 extends C02zD implements Function0<Handler> {
    public C03V6() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Handler invoke() {
        HandlerThread handlerThread = new HandlerThread("pschedulerHandler");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread));
    }
}
