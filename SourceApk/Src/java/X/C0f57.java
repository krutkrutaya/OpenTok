package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
/* renamed from: X.0F57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F57<R> implements Iterator<R>, 02yh {
    public final Iterator<T> LL;
    public int LLJJIJI;
    public final /* synthetic */ C0F51<T, R> LLJJIJIIJIL;

    public C0F57(C0F51<T, R> c0f51) {
        this.LLJJIJIIJIL = c0f51;
        this.LL = c0f51.LIZ.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final R next() {
        Function2<Integer, T, R> function2 = this.LLJJIJIIJIL.LIZIZ;
        int i = this.LLJJIJI;
        this.LLJJIJI = i + 1;
        if (i >= 0) {
            return (R) function2.invoke(Integer.valueOf(i), this.LL.next());
        }
        0304.LJIJI();
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
