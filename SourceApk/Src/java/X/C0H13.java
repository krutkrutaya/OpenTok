package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H13 extends 02zD implements Function0<Handler> {
    public C0H13() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThreadLJI = 02zL.LJI();
        handlerThreadLJI.start();
        return new BPEAHandler(00fM.Q2(handlerThreadLJI));
    }
}
