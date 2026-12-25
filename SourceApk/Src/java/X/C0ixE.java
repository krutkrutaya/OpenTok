package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.SoftReference;

/* renamed from: X.0iXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXE {
    public static SoftReference<Handler> LIZ;

    public static Handler LIZ() {
        Handler handler;
        SoftReference<Handler> softReference = LIZ;
        if (softReference != null && (handler = softReference.get()) != null) {
            return handler;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZ = new SoftReference<>(bPEAHandler);
        return bPEAHandler;
    }

    public static void LIZIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, LIZ(), runnable);
    }
}
