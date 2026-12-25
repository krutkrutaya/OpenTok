package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117120JgM {
    public static SoftReference<Handler> LIZ;

    public static boolean LIZ() {
        return Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()) && Looper.getMainLooper().getThread() == 00fM.t3();
    }

    public static void LIZIZ(Runnable runnable) {
        Handler bPEAHandler;
        SoftReference<Handler> softReference = LIZ;
        if (softReference == null || (bPEAHandler = softReference.get()) == null) {
            bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            LIZ = new SoftReference<>(bPEAHandler);
        }
        00fM.LJJLJ(bPEAHandler, runnable);
    }
}
