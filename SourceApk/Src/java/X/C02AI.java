package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.02AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AI<V> extends AbstractC436901o5<V> {
    public final boolean LJII(V v) {
        if (v == null) {
            v = (V) AbstractC436901o5.LLJJJJ;
        }
        if (!AbstractC436901o5.LLJJJIL.LIZIZ(this, null, v)) {
            return false;
        }
        AbstractC436901o5.LIZIZ(this);
        return true;
    }

    public final boolean LJIIIIZZ(Throwable th) {
        th.getClass();
        if (!AbstractC436901o5.LLJJJIL.LIZIZ(this, null, new C222000uW(th))) {
            return false;
        }
        AbstractC436901o5.LIZIZ(this);
        return true;
    }

    public final boolean LJIIIZ(ListenableFuture<? extends V> listenableFuture) {
        C222000uW c222000uW;
        listenableFuture.getClass();
        Object obj = this.LL;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (!AbstractC436901o5.LLJJJIL.LIZIZ(this, null, AbstractC436901o5.LJ(listenableFuture))) {
                    return false;
                }
                AbstractC436901o5.LIZIZ(this);
            } else {
                RunnableC222200uY runnableC222200uY = new RunnableC222200uY(this, listenableFuture);
                if (AbstractC436901o5.LLJJJIL.LIZIZ(this, null, runnableC222200uY)) {
                    try {
                        listenableFuture.LJIILJJIL(runnableC222200uY, EnumC222400ua.LL);
                    } catch (Throwable th) {
                        try {
                            c222000uW = new C222000uW(th);
                        } catch (Throwable unused) {
                            c222000uW = C222000uW.LIZIZ;
                        }
                        AbstractC436901o5.LLJJJIL.LIZIZ(this, runnableC222200uY, c222000uW);
                    }
                } else {
                    obj = this.LL;
                }
            }
            return true;
        }
        if (!(obj instanceof C221800uU)) {
            return false;
        }
        listenableFuture.cancel(((C221800uU) obj).LIZ);
        return false;
    }
}
