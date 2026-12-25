package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0JkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119560JkI<T> extends AtomicReference<C0AIW> implements C0AIR<T>, C0AIW, 03Bu {
    public static final long serialVersionUID = -7251123623727029452L;
    public final 03C7<? super T> LL;
    public final 03C7<? super Throwable> LLJJIJI;
    public final 03CI LLJJIJIIJIL;
    public final 03C7<? super C0AIW> LLJJIJIL;

    public C119560JkI(03C7<? super T> r1, 03C7<? super Throwable> r2, 03CI r3, 03C7<? super C0AIW> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // X.C0AIW
    public void cancel() {
        0F87.cancel(this);
    }

    public void dispose() {
        cancel();
    }

    public boolean hasCustomOnError() {
        return this.LLJJIJI != 03C9.LJFF;
    }

    public boolean isDisposed() {
        return get() == 0F87.CANCELLED;
    }

    @Override // X.C0AIM
    public void onComplete() {
        0F87 r1 = get();
        0F87 r0 = 0F87.CANCELLED;
        if (r1 != r0) {
            lazySet(r0);
            try {
                this.LLJJIJIIJIL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        }
    }

    @Override // X.C0AIM
    public void onError(Throwable th) {
        0F87 r1 = get();
        0F87 r0 = 0F87.CANCELLED;
        if (r1 == r0) {
            03wj.LIZIZ(th);
            return;
        }
        lazySet(r0);
        try {
            this.LLJJIJI.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    @Override // X.C0AIM
    public void onNext(T t) {
        if (isDisposed()) {
            return;
        }
        try {
            this.LL.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            get().cancel();
            onError(th);
        }
    }

    @Override // X.C0AIR, X.C0AIM
    public void onSubscribe(C0AIW c0aiw) {
        if (0F87.setOnce(this, c0aiw)) {
            try {
                this.LLJJIJIL.accept(this);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                c0aiw.cancel();
                onError(th);
            }
        }
    }

    @Override // X.C0AIW
    public void request(long j) {
        get().request(j);
    }
}
