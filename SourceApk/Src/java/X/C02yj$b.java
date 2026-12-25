package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.02yj$b, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C02yj$b<E> implements Iterator<E>, 02yh {
    public int LL;
    public final /* synthetic */ 02yj<E> LLJJIJI;

    public C02yj$b(02yj r1) {
        this.LLJJIJI = r1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.size();
    }

    @Override // java.util.Iterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        02yj<E> r2 = this.LLJJIJI;
        int i = this.LL;
        this.LL = i + 1;
        return (E) r2.get(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
