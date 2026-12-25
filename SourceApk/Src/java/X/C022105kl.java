package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C022105kl<T, U> extends AtomicReference<03Bu> implements 03CV<U> {
    public static final long serialVersionUID = -4606175640614850599L;
    public final long LL;
    public final C021505kf<T, U> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile 03xt<U> LLJJIJIL;
    public int LLJJJ;

    public C022105kl(C021505kf<T, U> c021505kf, long j) {
        this.LL = j;
        this.LLJJIJI = c021505kf;
    }

    public final void onComplete() {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LIZJ();
    }

    public final void onError(Throwable th) {
        if (!this.LLJJIJI.LLJJJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        C021505kf<T, U> c021505kf = this.LLJJIJI;
        if (!c021505kf.LLJJIJIIJIL) {
            c021505kf.LIZIZ();
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LIZJ();
    }

    public final void onNext(U u) {
        if (this.LLJJJ != 0) {
            this.LLJJIJI.LIZJ();
            return;
        }
        C021505kf<T, U> c021505kf = this.LLJJIJI;
        if (c021505kf.get() == 0 && c021505kf.compareAndSet(0, 1)) {
            c021505kf.LL.onNext(u);
            if (c021505kf.decrementAndGet() == 0) {
                return;
            }
        } else {
            03xt c05uU = this.LLJJIJIL;
            if (c05uU == null) {
                c05uU = new C05uU(c021505kf.LLJJJ);
                this.LLJJIJIL = c05uU;
            }
            c05uU.offer(u);
            if (c021505kf.getAndIncrement() != 0) {
                return;
            }
        }
        c021505kf.LIZLLL();
    }

    public final void onSubscribe(03Bu r3) {
        if (03CX.setOnce(this, r3) && (r3 instanceof 03xv)) {
            03xu r32 = (03xu) r3;
            int iRequestFusion = r32.requestFusion(7);
            if (iRequestFusion == 1) {
                this.LLJJJ = iRequestFusion;
                this.LLJJIJIL = r32;
                this.LLJJIJIIJIL = true;
                this.LLJJIJI.LIZJ();
                return;
            }
            if (iRequestFusion == 2) {
                this.LLJJJ = iRequestFusion;
                this.LLJJIJIL = r32;
            }
        }
    }
}
