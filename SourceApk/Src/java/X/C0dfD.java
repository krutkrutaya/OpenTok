package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DFD extends 02zD implements Function0<ExecutorService> {
    public C0DFD() {
        super(0);
    }

    public static Thread lambda$semisugar$invoke$lambda$1$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "PumbaaPerf-Reporter");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return C128000fM.j4(new ThreadFactory() { // from class: X.0DFF
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return C0DFD.lambda$semisugar$invoke$lambda$1$0(runnable);
            }
        });
    }
}
