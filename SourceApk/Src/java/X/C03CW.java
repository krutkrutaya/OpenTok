package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CW<T> extends AtomicReference<InterfaceC034103Bu> implements C03CV<T>, InterfaceC034103Bu {
    public static final long serialVersionUID = -7251123623727029452L;
    public final C03C7<? super T> LL;
    public final C03C7<? super Throwable> LLJJIJI;
    public final C03CI LLJJIJIIJIL;
    public final C03C7<? super InterfaceC034103Bu> LLJJIJIL;

    public C03CW(C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72, C03CI c03ci, C03C7<? super InterfaceC034103Bu> c03c73) {
        this.LL = c03c7;
        this.LLJJIJI = c03c72;
        this.LLJJIJIIJIL = c03ci;
        this.LLJJIJIL = c03c73;
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        C03CX.dispose(this);
    }

    public boolean hasCustomOnError() {
        return this.LLJJIJI != C03C9.LJFF;
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return get() == C03CX.DISPOSED;
    }

    @Override // X.C03CV
    public void onComplete() {
        if (isDisposed()) {
            return;
        }
        lazySet(C03CX.DISPOSED);
        try {
            this.LLJJIJIIJIL.run();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            C238003wj.LIZIZ(th);
        }
    }

    @Override // X.C03CV
    public void onError(Throwable th) {
        if (isDisposed()) {
            C238003wj.LIZIZ(th);
            return;
        }
        lazySet(C03CX.DISPOSED);
        try {
            this.LLJJIJI.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            C238003wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    @Override // X.C03CV
    public void onNext(T t) {
        if (isDisposed()) {
            return;
        }
        try {
            this.LL.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            get().dispose();
            onError(th);
        }
    }

    @Override // X.C03CV
    public void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.setOnce(this, interfaceC034103Bu)) {
            try {
                this.LLJJIJIL.accept(this);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                interfaceC034103Bu.dispose();
                onError(th);
            }
        }
    }
}
