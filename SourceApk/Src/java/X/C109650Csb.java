package X;

import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Csb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109650Csb<T> implements ListIterator<T>, InterfaceC757502yh {
    public final ListIterator<T> LL;
    public final /* synthetic */ C107280Com<T> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C109650Csb(C107280Com<? extends T> c107280Com, int i) {
        this.LLJJIJI = c107280Com;
        this.LL = c107280Com.LL.listIterator(03SF.LJJIL(i, c107280Com));
    }

    @Override // java.util.ListIterator
    public final void add(T t) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LL.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        return this.LL.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        C107280Com<T> c107280Com = this.LLJJIJI;
        return (c107280Com.size() - 1) - this.LL.previousIndex();
    }

    @Override // java.util.ListIterator
    public final T previous() {
        return this.LL.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        C107280Com<T> c107280Com = this.LLJJIJI;
        return (c107280Com.size() - 1) - this.LL.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final void set(T t) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
