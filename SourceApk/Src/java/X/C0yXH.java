package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0YXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXH implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ 0Iaa LLJJIJI;

    public C0YXH(0Iaa r1, BPEAHandler bPEAHandler) {
        this.LLJJIJI = r1;
        this.LL = bPEAHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudioMetricManager@da5e.startDetect$1");
        try {
            04qq r2 = this.LLJJIJI.LIZ.LIZLLL;
            if (r2 != null) {
                r2.LJII(1167, 1);
            }
            if (this.LLJJIJI.LIZIZ != null) {
                00fM.LJJZZI(r0.LIZJ, this.LL, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioMetricManager@da5e.startDetect$1");
        }
        02xm.LIZIZ("AudioMetricManager@da5e.startDetect$1");
    }
}
