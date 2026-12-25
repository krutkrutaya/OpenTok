package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171700pk6 {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("hybrid_info_thread");
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public static void LIZ(Runnable runnable) {
        try {
            BPEAHandler bPEAHandler = LIZ;
            if (Intrinsics.LJI(bPEAHandler.getLooper(), Looper.myLooper())) {
                runnable.run();
            } else {
                00fM.LJJLJ(bPEAHandler, runnable);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hybrid_info_thread exception: ");
            sbLIZ.append(th.getMessage());
            1DQ4.LIZ(6, 02y4.LIZIZ(sbLIZ), (Throwable) null);
        }
    }
}
