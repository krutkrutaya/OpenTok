package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0B10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B10 {
    public final BPEAHandler LIZ;

    public C0B10() {
        HandlerThread handlerThread = new HandlerThread("com.bytedance.pythia.scheduler");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}
