package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.05N6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05N6 implements ThreadFactory {
    public final String LL;

    public C05N6(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("APM6-");
        sbLIZ.append(str);
        this.LL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("creating newThread ");
            sbLIZ.append(this.LL);
            C078304aa.LIZ("APM-AsyncTask", 02y4.LIZIZ(sbLIZ));
        }
        return new BPEAThread(new Runnable() { // from class: X.05NV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SingleThreadFactory@a33.newThread$1");
                try {
                    Process.setThreadPriority(10);
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("SingleThreadFactory error when running in thread ");
                        sbLIZ2.append(this.LLJJIJI.LL);
                        C078304aa.LIZJ("APM-AsyncTask", 02y4.LIZIZ(sbLIZ2), th);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("SingleThreadFactory@a33.newThread$1");
            }
        }, this.LL);
    }
}
