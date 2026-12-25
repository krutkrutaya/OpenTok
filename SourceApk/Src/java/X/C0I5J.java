package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.ReferenceQueue;

/* renamed from: X.0I5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0I5J<K, V> implements 07qp<K, V> {
    public volatile 07qp<K, V> LL;
    public final C0I3Y<V> LLJJIJI;
    public final 06mf LLJJIJIIJIL;

    public C0I5J() {
        this(07qe.LLLFZ);
    }

    public C0I5J(07qp<K, V> r2) {
        this.LLJJIJI = new C0I3W<V>() { // from class: X.0I3Y
            @Override // X.C0AMZ
            public final boolean LJIILIIL(V v) {
                return super.LJIILIIL(v);
            }

            @Override // X.C0AMZ
            public final boolean LJIILL(Throwable th) {
                return super.LJIILL(th);
            }

            @Override // X.C0I3W, X.C0AMZ
            public final boolean isCancelled() {
                return this.value instanceof C59620AhQ;
            }
        };
        this.LLJJIJIIJIL = new 06mf();
        this.LL = r2;
    }

    public final int LIZ() {
        return this.LL.LIZ();
    }

    public final void LIZIZ(V v) {
        if (v != null) {
            LJIILIIL(v);
        } else {
            this.LL = 07qe.LLLFZ;
        }
    }

    public final V LIZJ() {
        return (V) C70810AzT.LIZ(this.LLJJIJI);
    }

    public final 07qp<K, V> LIZLLL(ReferenceQueue<V> referenceQueue, V v, 07rn<K, V> r3) {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ListenableFuture<V> LJ(K k, 0DyW<? super K, V> r6) {
        try {
            this.LLJJIJIIJIL.LIZLLL();
            if (this.LL.get() == null) {
                Object objCall = ((C0I3R) r6).LIZ.call();
                return LJIILIIL(objCall) ? this.LLJJIJI : objCall == null ? 1HXt.LLJJIJI : new 1HXt(objCall);
            }
            r6.getClass();
            k.getClass();
            Object objCall2 = ((C0I3R) r6).LIZ.call();
            1HXt r0 = objCall2 == null ? 1HXt.LLJJIJI : new 1HXt(objCall2);
            0Ozc r3 = new 0Ozc(this);
            int i = 0KO0.LLJJJJJIL;
            1HXv r2 = new 1HXv(r0, r3);
            r0.LJIILJJIL(r2, C0AZ9.LL);
            return r2;
        } catch (Throwable th) {
            C0I3Y<V> c0i3y = LJIILL(th) ? this.LLJJIJI : new 0qM0<>(th);
            if (th instanceof InterruptedException) {
                00fM.t3().interrupt();
            }
            return c0i3y;
        }
    }

    public final V get() {
        return (V) this.LL.get();
    }

    public final 07rn<K, V> getEntry() {
        return null;
    }

    public final boolean isActive() {
        return this.LL.isActive();
    }

    public final boolean isLoading() {
        return true;
    }
}
