package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHY {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("ssp_thread");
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
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ssp thread exception: ");
            sbLIZ.append(th.getMessage());
            r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "SspLifeCycle_");
        }
    }
}
