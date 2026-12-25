package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Jlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120570Jlv<T> extends AtomicInteger implements C0AIR<T>, C0AIW {
    public static final long serialVersionUID = 163080509307634843L;
    public final C0AIM<? super T> LL;
    public C0AIW LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public Throwable LLJJIJIL;
    public volatile boolean LLJJJ;
    public final AtomicLong LLJJJIL = new AtomicLong();
    public final AtomicReference<T> LLJJJJ = new AtomicReference<>();

    public C120570Jlv(C0AIM<? super T> c0aim) {
        this.LL = c0aim;
    }

    public final boolean LIZ(boolean z, boolean z2, C0AIM<?> c0aim, AtomicReference<T> atomicReference) {
        if (this.LLJJJ) {
            atomicReference.lazySet(null);
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.LLJJIJIL;
        if (th != null) {
            atomicReference.lazySet(null);
            c0aim.onError(th);
            return true;
        }
        if (!z2) {
            return false;
        }
        c0aim.onComplete();
        return true;
    }

    public final void LIZJ() {
        if (getAndIncrement() != 0) {
            return;
        }
        C0AIM<? super T> c0aim = this.LL;
        AtomicLong atomicLong = this.LLJJJIL;
        AtomicReference<T> atomicReference = this.LLJJJJ;
        int iAddAndGet = 1;
        do {
            long j = 0;
            while (true) {
                if (j == atomicLong.get()) {
                    break;
                }
                boolean z = this.LLJJIJIIJIL;
                T andSet = atomicReference.getAndSet(null);
                boolean z2 = andSet == null;
                if (!LIZ(z, z2, c0aim, atomicReference)) {
                    if (z2) {
                        break;
                    }
                    c0aim.onNext(andSet);
                    j++;
                } else {
                    return;
                }
            }
            if (j == atomicLong.get()) {
                if (LIZ(this.LLJJIJIIJIL, atomicReference.get() == null, c0aim, atomicReference)) {
                    return;
                }
            }
            if (j != 0) {
                0FBi.LIZJ(atomicLong, j);
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
    }

    @Override // X.C0AIW
    public final void cancel() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJIJI.cancel();
        if (getAndIncrement() == 0) {
            this.LLJJJJ.lazySet(null);
        }
    }

    @Override // X.C0AIM
    public final void onComplete() {
        this.LLJJIJIIJIL = true;
        LIZJ();
    }

    @Override // X.C0AIM
    public final void onError(Throwable th) {
        this.LLJJIJIL = th;
        this.LLJJIJIIJIL = true;
        LIZJ();
    }

    @Override // X.C0AIM
    public final void onNext(T t) {
        this.LLJJJJ.lazySet(t);
        LIZJ();
    }

    @Override // X.C0AIR, X.C0AIM
    public final void onSubscribe(C0AIW c0aiw) {
        if (0F87.validate(this.LLJJIJI, c0aiw)) {
            this.LLJJIJI = c0aiw;
            this.LL.onSubscribe(this);
            c0aiw.request(Long.MAX_VALUE);
        }
    }

    @Override // X.C0AIW
    public final void request(long j) {
        if (0F87.validate(j)) {
            0FBi.LIZ(this.LLJJJIL, j);
            LIZJ();
        }
    }
}
