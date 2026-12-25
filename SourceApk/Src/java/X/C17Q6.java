package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.17Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Q6 implements WeakHandler.IHandler {
    public final long LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final WeakHandler LLJJJJJIL = new WeakHandler(this);
    public final C17Q7 LLJJJJLIIL;

    public C17Q6(long j, long j2, C17Q7 c17q7) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJJJLIIL = c17q7;
    }

    public final synchronized void LIZ() {
        this.LLJJJ = true;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL.removeMessages(1);
    }

    public final synchronized boolean LIZIZ() {
        return this.LLJJJIL;
    }

    public final synchronized void LIZJ() {
        if (this.LLJJJIL) {
            this.LLJJJJ = true;
            this.LLJJJJJIL.removeMessages(1);
            this.LLJJIJIL = this.LLJJIJIIJIL - SystemClock.elapsedRealtime();
        }
    }

    public final synchronized void LIZLLL() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LLJJIJIL;
            this.LLJJIJIIJIL = jElapsedRealtime + j;
            long j2 = this.LL - j;
            long j3 = this.LLJJIJI;
            WeakHandler weakHandler = this.LLJJJJJIL;
            00fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(1), j3 - (j2 % j3));
        }
    }

    public final synchronized void LJ() {
        this.LLJJJJ = false;
        this.LLJJJ = false;
        this.LLJJJIL = true;
        if (this.LL <= 0) {
            this.LLJJJIL = false;
            C17Q7 c17q7 = this.LLJJJJLIIL;
            if (c17q7 != null) {
                c17q7.onFinish();
            }
            return;
        }
        C17Q7 c17q72 = this.LLJJJJLIIL;
        if (c17q72 != null) {
            c17q72.onStart();
        }
        this.LLJJIJIIJIL = SystemClock.elapsedRealtime() + this.LL;
        WeakHandler weakHandler = this.LLJJJJJIL;
        00fM.LJLIIIL(weakHandler, weakHandler.obtainMessage(1));
    }

    public final void handleMsg(Message message) {
        synchronized (this) {
            if (this.LLJJJ || this.LLJJJJ) {
                return;
            }
            long jElapsedRealtime = this.LLJJIJIIJIL - SystemClock.elapsedRealtime();
            long j = 0;
            if (jElapsedRealtime <= 0) {
                this.LLJJJIL = false;
                C17Q7 c17q7 = this.LLJJJJLIIL;
                if (c17q7 != null) {
                    c17q7.onFinish();
                }
            } else {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                C17Q7 c17q72 = this.LLJJJJLIIL;
                if (c17q72 != null) {
                    c17q72.LJIIL(jElapsedRealtime);
                }
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                long j2 = this.LLJJIJI;
                if (jElapsedRealtime < j2) {
                    long j3 = jElapsedRealtime - jElapsedRealtime3;
                    if (j3 >= 0) {
                        j = j3;
                    }
                } else {
                    long j4 = j2 - jElapsedRealtime3;
                    while (j4 < 0) {
                        j4 += this.LLJJIJI;
                    }
                    j = j4;
                }
                WeakHandler weakHandler = this.LLJJJJJIL;
                00fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(1), j);
            }
        }
    }
}
