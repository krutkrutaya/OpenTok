package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0yfR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yfR {
    public static volatile BPEAHandler LIZ;
    public static final C0yfR LIZIZ = new C0yfR();

    static {
        new BPEAHandler(Looper.getMainLooper());
    }

    public final Handler LIZ() {
        if (LIZ == null) {
            synchronized (this) {
                if (LIZ == null) {
                    HandlerThread handlerThread = new HandlerThread("SExecutor");
                    handlerThread.start();
                    LIZ = new BPEAHandler(00fM.Q2(handlerThread));
                }
            }
        }
        return LIZ;
    }
}
