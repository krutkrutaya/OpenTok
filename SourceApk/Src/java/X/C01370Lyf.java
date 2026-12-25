package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Lyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01370Lyf {
    public static final C01370Lyf LIZ = new C01370Lyf();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, LIZIZ, runnable);
    }

    public static final void LIZIZ(Runnable runnable) {
        LIZ.getClass();
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZIZ, runnable);
        }
    }
}
