package X;

/* renamed from: X.0Jlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120560Jlu<T> extends 0Eea<T, T> implements 0Ee5<T> {
    public final 03CQ<? super T> LLJJJIL;

    public C120560Jlu(C0AIM<? super T> c0aim, 03CQ<? super T> r2) {
        super(c0aim);
        this.LLJJJIL = r2;
    }

    public final boolean LIZIZ(T t) {
        if (((0Eea) this).LLJJIJIL) {
            return false;
        }
        if (((0Eea) this).LLJJJ != 0) {
            ((0Eea) this).LL.onNext(null);
            return true;
        }
        try {
            boolean zTest = this.LLJJJIL.test(t);
            if (zTest) {
                ((0Eea) this).LL.onNext(t);
            }
            return zTest;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            ((0Eea) this).LLJJIJI.cancel();
            onError(th);
            return true;
        }
    }

    public final void onNext(T t) {
        if (LIZIZ(t)) {
            return;
        }
        ((0Eea) this).LLJJIJI.request(1L);
    }

    public final T poll() {
        0EeZ r3 = ((0Eea) this).LLJJIJIIJIL;
        03CQ<? super T> r2 = this.LLJJJIL;
        while (true) {
            T t = (T) r3.poll();
            if (t == null) {
                return null;
            }
            if (r2.test(t)) {
                return t;
            }
            if (((0Eea) this).LLJJJ == 2) {
                r3.request(1L);
            }
        }
    }

    public final int requestFusion(int i) {
        return LIZ(i);
    }
}
