package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0QFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0QFB implements WeakHandler.IHandler {
    public final long LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final WeakHandler LLJJJJLIIL = new WeakHandler(this);
    public 07WZ LLJJL;

    public C0QFB(long j, long j2, 07WZ r6) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJL = r6;
    }

    public final synchronized void LIZ() {
        this.LLJJJ = true;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL.removeMessages(1);
    }

    public final synchronized boolean LIZIZ() {
        return this.LLJJJ;
    }

    public final synchronized boolean LIZJ() {
        return this.LLJJJJ;
    }

    public final synchronized void LIZLLL() {
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL.removeMessages(1);
            this.LLJJIJIL = this.LLJJIJIIJIL - SystemClock.elapsedRealtime();
        }
    }

    public final synchronized void LJ() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LLJJIJIL;
            this.LLJJIJIIJIL = jElapsedRealtime + j;
            long j2 = this.LL - j;
            long j3 = this.LLJJIJI;
            WeakHandler weakHandler = this.LLJJJJLIIL;
            C128000fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(1), j3 - (j2 % j3));
        }
    }

    public final synchronized void LJFF() {
        this.LLJJJJJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJ = true;
        if (this.LL <= 0) {
            this.LLJJJIL = true;
            this.LLJJJJ = false;
            07WZ r0 = this.LLJJL;
            if (r0 != null) {
                r0.onFinish();
            }
            return;
        }
        07WZ r02 = this.LLJJL;
        if (r02 != null) {
            r02.onStart();
        }
        this.LLJJIJIIJIL = SystemClock.elapsedRealtime() + this.LL;
        WeakHandler weakHandler = this.LLJJJJLIIL;
        C128000fM.LJLIIIL(weakHandler, weakHandler.obtainMessage(1));
    }

    public final void handleMsg(Message message) {
        synchronized (this) {
            if (this.LLJJJ || this.LLJJJJJIL) {
                return;
            }
            long jElapsedRealtime = this.LLJJIJIIJIL - SystemClock.elapsedRealtime();
            long j = 0;
            if (jElapsedRealtime <= 0) {
                this.LLJJJIL = true;
                this.LLJJJJ = false;
                07WZ r0 = this.LLJJL;
                if (r0 != null) {
                    r0.onFinish();
                }
            } else {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                07WZ r02 = this.LLJJL;
                if (r02 != null) {
                    r02.LJIIL(jElapsedRealtime);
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
                WeakHandler weakHandler = this.LLJJJJLIIL;
                C128000fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(1), j);
            }
        }
    }
}
