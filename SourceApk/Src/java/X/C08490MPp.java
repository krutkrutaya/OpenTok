package X;

import java.util.Iterator;
import java.util.function.Function;

/* renamed from: X.0MPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08490MPp<F, T> implements Iterable<T> {
    public final Iterable<? extends F> LL;
    public final Function<F, T> LLJJIJI;

    public C08490MPp(Iterable<? extends F> iterable, Function<F, T> function) {
        this.LL = iterable;
        this.LLJJIJI = function;
    }

    @Override // java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C08500MPq(this.LL.iterator(), this.LLJJIJI);
    }
}
