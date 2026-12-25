package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0ANB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANB<T> extends C0AN9<T> {
    public static final C0ANF[] LLJJIJIL = new C0ANF[0];
    public static final C0ANF[] LLJJJ = new C0ANF[0];
    public final AtomicReference<C0ANF<T>[]> LLJJIJI = new AtomicReference<>(LLJJJ);
    public Throwable LLJJIJIIJIL;

    public final void LJIILLIIL(C0AIM<? super T> c0aim) {
        C0ANF<T> c0anf = new C0ANF<>(c0aim, this);
        c0aim.onSubscribe(c0anf);
        while (true) {
            C0ANF<T>[] c0anfArr = this.LLJJIJI.get();
            if (c0anfArr == LLJJIJIL) {
                Throwable th = this.LLJJIJIIJIL;
                if (th != null) {
                    c0aim.onError(th);
                    return;
                } else {
                    c0aim.onComplete();
                    return;
                }
            }
            int length = c0anfArr.length;
            C0ANF<T>[] c0anfArr2 = new C0ANF[length + 1];
            System.arraycopy(c0anfArr, 0, c0anfArr2, 0, length);
            c0anfArr2[length] = c0anf;
            AtomicReference<C0ANF<T>[]> atomicReference = this.LLJJIJI;
            while (!atomicReference.compareAndSet(c0anfArr, c0anfArr2)) {
                if (atomicReference.get() != c0anfArr) {
                    break;
                }
            }
            if (c0anf.get() == Long.MIN_VALUE) {
                LJIJ(c0anf);
                return;
            }
            return;
        }
    }

    public final void LJIJ(C0ANF<T> c0anf) {
        C0ANF<T>[] c0anfArr;
        while (true) {
            C0ANF<T>[] c0anfArr2 = this.LLJJIJI.get();
            if (c0anfArr2 == LLJJIJIL || c0anfArr2 == (c0anfArr = LLJJJ)) {
                return;
            }
            int length = c0anfArr2.length;
            for (int i = 0; i < length; i++) {
                if (c0anfArr2[i] == c0anf) {
                    if (i >= 0) {
                        if (length != 1) {
                            c0anfArr = new C0ANF[length - 1];
                            System.arraycopy(c0anfArr2, 0, c0anfArr, 0, i);
                            System.arraycopy(c0anfArr2, i + 1, c0anfArr, i, (length - i) - 1);
                        }
                        AtomicReference<C0ANF<T>[]> atomicReference = this.LLJJIJI;
                        while (!atomicReference.compareAndSet(c0anfArr2, c0anfArr)) {
                            if (atomicReference.get() != c0anfArr2) {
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

    @Override // X.C0AIM
    public final void onComplete() {
        C0ANF<T>[] c0anfArr = this.LLJJIJI.get();
        C0ANF<T>[] c0anfArr2 = LLJJIJIL;
        if (c0anfArr == c0anfArr2) {
            return;
        }
        for (C0ANF<T> c0anf : this.LLJJIJI.getAndSet(c0anfArr2)) {
            if (c0anf.get() != Long.MIN_VALUE) {
                c0anf.LL.onComplete();
            }
        }
    }

    @Override // X.C0AIM
    public final void onError(Throwable th) {
        03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        C0ANF<T>[] c0anfArr = this.LLJJIJI.get();
        C0ANF<T>[] c0anfArr2 = LLJJIJIL;
        if (c0anfArr == c0anfArr2) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJIIJIL = th;
        for (C0ANF<T> c0anf : this.LLJJIJI.getAndSet(c0anfArr2)) {
            if (c0anf.get() != Long.MIN_VALUE) {
                c0anf.LL.onError(th);
            } else {
                03wj.LIZIZ(th);
            }
        }
    }

    @Override // X.C0AIM
    public final void onNext(T t) {
        long j;
        03CS.LIZIZ(t, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        for (C0ANF<T> c0anf : this.LLJJIJI.get()) {
            long j2 = c0anf.get();
            if (j2 != Long.MIN_VALUE) {
                if (j2 != 0) {
                    c0anf.LL.onNext(t);
                    while (true) {
                        long j3 = c0anf.get();
                        if (j3 == j || j3 == Long.MAX_VALUE) {
                            break;
                        }
                        long j4 = j3 - 1;
                        if (j4 < 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("More produced than requested: ");
                            sbLIZ.append(j4);
                            03wj.LIZIZ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                            j4 = 0;
                        }
                        j = c0anf.compareAndSet(j3, j4) ? Long.MIN_VALUE : Long.MIN_VALUE;
                    }
                } else {
                    c0anf.cancel();
                    c0anf.LL.onError(new 0Qac("Could not emit value due to lack of requests"));
                }
            }
        }
    }

    @Override // X.C0AIM
    public final void onSubscribe(C0AIW c0aiw) {
        if (this.LLJJIJI.get() == LLJJIJIL) {
            c0aiw.cancel();
        } else {
            c0aiw.request(Long.MAX_VALUE);
        }
    }
}
