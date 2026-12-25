package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DB<T> extends C03D9<T> {
    public static final C034203Bv[] LLJJIJIIJIL = new C034203Bv[0];
    public static final C034203Bv[] LLJJIJIL = new C034203Bv[0];
    public final AtomicReference<C034203Bv<T>[]> LL = new AtomicReference<>(LLJJIJIL);
    public Throwable LLJJIJI;

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        C034203Bv<T> c034203Bv = new C034203Bv<>(c03cv, this);
        c03cv.onSubscribe(c034203Bv);
        while (true) {
            C034203Bv<T>[] c034203BvArr = this.LL.get();
            if (c034203BvArr == LLJJIJIIJIL) {
                Throwable th = this.LLJJIJI;
                if (th != null) {
                    c03cv.onError(th);
                    return;
                } else {
                    c03cv.onComplete();
                    return;
                }
            }
            int length = c034203BvArr.length;
            C034203Bv<T>[] c034203BvArr2 = new C034203Bv[length + 1];
            System.arraycopy(c034203BvArr, 0, c034203BvArr2, 0, length);
            c034203BvArr2[length] = c034203Bv;
            AtomicReference<C034203Bv<T>[]> atomicReference = this.LL;
            while (!atomicReference.compareAndSet(c034203BvArr, c034203BvArr2)) {
                if (atomicReference.get() != c034203BvArr) {
                    break;
                }
            }
            if (c034203Bv.get()) {
                LLD(c034203Bv);
                return;
            }
            return;
        }
    }

    @Override // X.C03D9
    public final boolean LJZL() {
        return this.LL.get().length != 0;
    }

    public final void LLD(C034203Bv<T> c034203Bv) {
        C034203Bv<T>[] c034203BvArr;
        while (true) {
            C034203Bv<T>[] c034203BvArr2 = this.LL.get();
            if (c034203BvArr2 == LLJJIJIIJIL || c034203BvArr2 == (c034203BvArr = LLJJIJIL)) {
                return;
            }
            int length = c034203BvArr2.length;
            for (int i = 0; i < length; i++) {
                if (c034203BvArr2[i] == c034203Bv) {
                    if (i >= 0) {
                        if (length != 1) {
                            c034203BvArr = new C034203Bv[length - 1];
                            System.arraycopy(c034203BvArr2, 0, c034203BvArr, 0, i);
                            System.arraycopy(c034203BvArr2, i + 1, c034203BvArr, i, (length - i) - 1);
                        }
                        AtomicReference<C034203Bv<T>[]> atomicReference = this.LL;
                        while (!atomicReference.compareAndSet(c034203BvArr2, c034203BvArr)) {
                            if (atomicReference.get() != c034203BvArr2) {
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
    }

    @Override // X.C03CV
    public final void onComplete() {
        C034203Bv<T>[] c034203BvArr = this.LL.get();
        C034203Bv<T>[] c034203BvArr2 = LLJJIJIIJIL;
        if (c034203BvArr == c034203BvArr2) {
            return;
        }
        for (C034203Bv<T> c034203Bv : this.LL.getAndSet(c034203BvArr2)) {
            if (!c034203Bv.get()) {
                c034203Bv.LL.onComplete();
            }
        }
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        C03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        C034203Bv<T>[] c034203BvArr = this.LL.get();
        C034203Bv<T>[] c034203BvArr2 = LLJJIJIIJIL;
        if (c034203BvArr == c034203BvArr2) {
            C238003wj.LIZIZ(th);
            return;
        }
        this.LLJJIJI = th;
        for (C034203Bv<T> c034203Bv : this.LL.getAndSet(c034203BvArr2)) {
            if (c034203Bv.get()) {
                C238003wj.LIZIZ(th);
            } else {
                c034203Bv.LL.onError(th);
            }
        }
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        C03CS.LIZIZ(t, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        for (C034203Bv<T> c034203Bv : this.LL.get()) {
            if (!c034203Bv.get()) {
                c034203Bv.LL.onNext(t);
            }
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (this.LL.get() == LLJJIJIIJIL) {
            interfaceC034103Bu.dispose();
        }
    }
}
