package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0EgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC27220EgW<T> extends AtomicLong implements InterfaceC27180EgS<T>, 0AIW {
    public static final long serialVersionUID = 7326289992464377023L;
    public final 0AIM<? super T> LL;
    public final 0843 LLJJIJI = new 0843();

    public AbstractC27220EgW(0AIM<? super T> r2) {
        this.LL = r2;
    }

    public final void LIZ() {
        if (isCancelled()) {
            return;
        }
        try {
            this.LL.onComplete();
        } finally {
            this.LLJJIJI.dispose();
        }
    }

    public final boolean LIZIZ(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        if (isCancelled()) {
            return false;
        }
        try {
            this.LL.onError(th);
            this.LLJJIJI.dispose();
            return true;
        } catch (Throwable th2) {
            this.LLJJIJI.dispose();
            throw th2;
        }
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public final void cancel() {
        this.LLJJIJI.dispose();
        LIZLLL();
    }

    public final boolean isCancelled() {
        return this.LLJJIJI.isDisposed();
    }

    public void onComplete() {
        LIZ();
    }

    public final void onError(Throwable th) {
        if (tryOnError(th)) {
            return;
        }
        03wj.LIZIZ(th);
    }

    public abstract /* synthetic */ void onNext(T t);

    public final void request(long j) {
        if (C0F87.validate(j)) {
            C42240FBi.LIZ(this, j);
            LIZJ();
        }
    }

    public final long requested() {
        return get();
    }

    public final InterfaceC27180EgS<T> serialize() {
        return new 1SPy(this);
    }

    public final void setCancellable(0IHp r2) {
        setDisposable(new 0IHu(r2));
    }

    public final void setDisposable(03Bu r2) {
        this.LLJJIJI.update(r2);
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public String toString() {
        return 00fM.k4("%s{%s}", new Object[]{getClass().getSimpleName(), super.toString()});
    }

    public boolean tryOnError(Throwable th) {
        return LIZIZ(th);
    }
}
