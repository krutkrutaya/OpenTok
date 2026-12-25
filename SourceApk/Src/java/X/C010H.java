package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.010H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010H {
    public static final C010H LIZIZ = new C010H();
    public static final int LIZJ;
    public static final int LIZLLL;
    public final C010G LIZ = new Executor() { // from class: X.010G
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
        }
    };

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        LIZJ = iAvailableProcessors + 1;
        LIZLLL = (iAvailableProcessors * 2) + 1;
    }
}
