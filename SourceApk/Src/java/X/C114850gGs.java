package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0gGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114850gGs {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("prefetch_thread");
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        new BPEAHandler(Looper.getMainLooper());
    }
}
