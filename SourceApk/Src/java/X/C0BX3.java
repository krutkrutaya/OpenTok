package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BX3 extends 02zD implements Function0<ExecutorService> {
    public C0BX3() {
        super(0);
    }

    public static Thread lambda$semisugar$invoke$lambda$2$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "PumbaaApiCalling-Report");
        bPEAThread.setDaemon(true);
        C0BX2.LIZ = bPEAThread;
        return bPEAThread;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return C128000fM.j4(new ThreadFactory() { // from class: X.0BWn
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return C0BX3.lambda$semisugar$invoke$lambda$2$0(runnable);
            }
        });
    }
}
