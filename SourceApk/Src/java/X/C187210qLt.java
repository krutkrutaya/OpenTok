package X;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* renamed from: X.0qLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187210qLt<V> extends FutureTask<V> implements Comparable<Object> {
    public final Comparable<?> LL;

    public C187210qLt(Runnable runnable, V v, Comparable<?> comparable) {
        super(runnable, v);
        this.LL = comparable;
    }

    public C187210qLt(Callable<V> callable, Comparable<?> comparable) {
        super(callable);
        this.LL = comparable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        if (obj instanceof C187210qLt) {
            obj = ((C187210qLt) obj).LL;
        }
        Comparable<?> comparable = this.LL;
        if (comparable == null || obj == null) {
            return 0;
        }
        return comparable.compareTo(obj);
    }
}
