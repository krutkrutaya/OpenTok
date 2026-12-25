package X;

import android.os.Handler;
import android.os.Looper;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import sw3.a;

/* renamed from: X.0pk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171720pk8 {
    public final Object LIZ = new Object();
    public final Queue<C171730pk9> LIZIZ = new ConcurrentLinkedQueue();
    public final C171710pk7 LIZJ = new a() { // from class: X.0pk7
        {
            super("DownloaderNotifyThread");
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void bpea_origin_onLooperPrepared() {
            super/*android.os.HandlerThread*/.onLooperPrepared();
            Looper looper = getLooper();
            synchronized (this.LL.LIZ) {
                this.LL.LIZLLL = new Handler(looper);
            }
            while (!((ConcurrentLinkedQueue) this.LL.LIZIZ).isEmpty()) {
                C171730pk9 c171730pk9 = (C171730pk9) ((ConcurrentLinkedQueue) this.LL.LIZIZ).poll();
                if (c171730pk9 != null) {
                    00fM.LJJZZI(c171730pk9.LIZIZ, this.LL.LIZLLL, c171730pk9.LIZ);
                }
            }
        }

        public final void onLooperPrepared() {
            boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
            try {
                bpea_origin_onLooperPrepared();
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    };
    public Handler LIZLLL;

    public final void LIZ(long j, Runnable runnable) {
        if (this.LIZLLL == null) {
            synchronized (this.LIZ) {
                if (this.LIZLLL == null) {
                    ((ConcurrentLinkedQueue) this.LIZIZ).add(new C171730pk9(runnable, j));
                    return;
                }
            }
        }
        00fM.LJJZZI(j, this.LIZLLL, runnable);
    }
}
