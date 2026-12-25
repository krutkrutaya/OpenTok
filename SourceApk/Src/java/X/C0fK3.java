package X;

import java.util.Iterator;

/* renamed from: X.0FK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FK3 implements Iterator<097D>, 02yh {
    public int LL;
    public final /* synthetic */ 097D LLJJIJI;

    public C0FK3(097D r2) {
        this.LLJJIJI = r2;
        this.LL = r2.LIZLLL();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL > 0;
    }

    @Override // java.util.Iterator
    public final 097D next() {
        097D r3 = this.LLJJIJI;
        int iLIZLLL = r3.LIZLLL();
        int i = this.LL;
        this.LL = i - 1;
        return r3.LJIIIZ(iLIZLLL - i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
