package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H62 extends 02zD implements Function0<ScheduledExecutorService> {
    public C0H62() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        final String str = "MemRelief_Pressure";
        return 00fM.h4(1, new ThreadFactory(str) { // from class: X.0H7D
            public final String LL;

            {
                this.LL = str;
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(runnable, this.LL);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 10) {
                    ThreadMethodProxy.setPriority(bPEAThread, 10);
                }
                return bPEAThread;
            }
        });
    }
}
