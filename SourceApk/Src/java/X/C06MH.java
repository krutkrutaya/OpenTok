package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [R] */
/* renamed from: X.06MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MH<R> implements Iterator<R>, 02yh {
    public final Iterator<T> LL;
    public final /* synthetic */ C031105nx<T, R> LLJJIJI;

    public C06MH(C031105nx<T, R> c031105nx) {
        this.LLJJIJI = c031105nx;
        this.LL = c031105nx.LIZ.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final R next() {
        return (R) this.LLJJIJI.LIZIZ.invoke(this.LL.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
