package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Eft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractRunnableC26830Eft<T> extends AbstractC26820Efs<T> implements 0AIR<T>, Runnable {
    public static final long serialVersionUID = -8241002408341274697L;
    public final 03yJ LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final AtomicLong LLJJJ = new AtomicLong();
    public 0AIW LLJJJIL;
    public 03xt<T> LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public Throwable LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;

    public AbstractRunnableC26830Eft(03yJ r2, boolean z, int i) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i - (i >> 2);
    }

    public final boolean LIZ(boolean z, boolean z2, 0AIM<?> r5) {
        if (this.LLJJJJJIL) {
            clear();
            return true;
        }
        if (!z) {
            return false;
        }
        if (this.LLJJIJI) {
            if (!z2) {
                return false;
            }
            this.LLJJJJJIL = true;
            Throwable th = this.LLJJL;
            if (th != null) {
                r5.onError(th);
            } else {
                r5.onComplete();
            }
            this.LL.dispose();
            return true;
        }
        Throwable th2 = this.LLJJL;
        if (th2 != null) {
            this.LLJJJJJIL = true;
            clear();
            r5.onError(th2);
            this.LL.dispose();
            return true;
        }
        if (!z2) {
            return false;
        }
        this.LLJJJJJIL = true;
        r5.onComplete();
        this.LL.dispose();
        return true;
    }

    public abstract void LIZJ();

    public abstract void LIZLLL();

    public abstract void LJ();

    public final void LJFF() {
        if (getAndIncrement() != 0) {
            return;
        }
        this.LL.LIZIZ(this);
    }

    @Override // X.AbstractC26820Efs
    public final void cancel() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJJIL.cancel();
        this.LL.dispose();
        if (getAndIncrement() == 0) {
            this.LLJJJJ.clear();
        }
    }

    @Override // X.AbstractC26820Efs
    public final void clear() {
        this.LLJJJJ.clear();
    }

    @Override // X.AbstractC26820Efs
    public final boolean isEmpty() {
        return this.LLJJJJ.isEmpty();
    }

    public final void onComplete() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        LJFF();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJLIIL) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJL = th;
        this.LLJJJJLIIL = true;
        LJFF();
    }

    public final void onNext(T t) {
        if (this.LLJJJJLIIL) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == 2) {
            LJFF();
            return;
        }
        if (!this.LLJJJJ.offer(t)) {
            this.LLJJJIL.cancel();
            this.LLJJL = new 0Qac("Queue is full?!");
            this.LLJJJJLIIL = true;
        }
        LJFF();
    }

    @Override // X.AbstractC26820Efs
    public final void request(long j) {
        if (C0F87.validate(j)) {
            C42240FBi.LIZ(this.LLJJJ, j);
            LJFF();
        }
    }

    @Override // X.AbstractC26820Efs
    public final int requestFusion(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.LLJLIL = true;
        return 2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.LLJLIL) {
                LIZLLL();
            } else if (this.LLJJLIIIJLLLLLLLZ == 1) {
                LJ();
            } else {
                LIZJ();
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
