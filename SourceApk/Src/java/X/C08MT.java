package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.08MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MT implements Executor {
    public static final C08MT LL = new C08MT();
    public static final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        00fM.LJJLJ(LLJJIJI, runnable);
    }
}
