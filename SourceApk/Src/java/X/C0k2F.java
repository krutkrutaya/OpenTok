package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@C0GJB(with = 1U6x.class)
/* renamed from: X.0K2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2F extends AbstractC54230K1q implements List<AbstractC54230K1q>, 02yh {
    public static final 1U77 Companion = new 1U77();
    public final List<AbstractC54230K1q> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0K2F(List<? extends AbstractC54230K1q> list) {
        this.LL = list;
    }

    @Override // java.util.List
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final AbstractC54230K1q get(int i) {
        return (AbstractC54230K1q) ListProtector.get(this.LL, i);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, AbstractC54230K1q abstractC54230K1q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends AbstractC54230K1q> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends AbstractC54230K1q> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof AbstractC54230K1q) {
            return this.LL.contains(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.LL.containsAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        return Intrinsics.LJI(this.LL, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof AbstractC54230K1q) {
            return this.LL.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<AbstractC54230K1q> iterator() {
        return this.LL.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof AbstractC54230K1q) {
            return this.LL.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<AbstractC54230K1q> listIterator() {
        return this.LL.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<AbstractC54230K1q> listIterator(int i) {
        return this.LL.listIterator(i);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ AbstractC54230K1q remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator<AbstractC54230K1q> unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ AbstractC54230K1q set(int i, AbstractC54230K1q abstractC54230K1q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.List
    public final void sort(Comparator<? super AbstractC54230K1q> comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List<AbstractC54230K1q> subList(int i, int i2) {
        return this.LL.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(this.LL, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56);
    }
}
