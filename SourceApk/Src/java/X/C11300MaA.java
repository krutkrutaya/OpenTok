package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import java.util.stream.Collectors;

/* renamed from: X.0MaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11300MaA<T> implements SortedSet<T> {
    public final Comparator<? super T> LL = C0MO0.LL;
    public final Object[] LLJJIJI;

    public C11300MaA(Object[] objArr) {
        this.LLJJIJI = objArr;
    }

    public static C11300MaA LIZJ(Collection collection) {
        return new C11300MaA(((List) collection.stream().distinct().sorted(C0MO0.LL).collect(Collectors.toList())).toArray());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(T t) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator<? super T> comparator() {
        return this.LL;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.LLJJIJI, obj, this.LL) >= 0;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        Iterator<?> it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (!(obj instanceof SortedSet)) {
            if (!(obj instanceof Set)) {
                return false;
            }
            Set set = (Set) obj;
            if (this.LLJJIJI.length != set.size()) {
                return false;
            }
            return containsAll(set);
        }
        SortedSet sortedSet = (SortedSet) obj;
        if (this.LLJJIJI.length != sortedSet.size()) {
            return false;
        }
        Iterator<T> it2 = iterator();
        Iterator it3 = sortedSet.iterator();
        while (it2.hasNext()) {
            if (!it3.hasNext() || !Objects.equals(it2.next(), it3.next())) {
                return false;
            }
        }
        return !it3.hasNext();
    }

    @Override // java.util.SortedSet
    public final T first() {
        Object[] objArr = this.LLJJIJI;
        if (objArr.length != 0) {
            return (T) objArr[0];
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        int iHashCode = 0;
        for (Object obj : this.LLJJIJI) {
            iHashCode += obj.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.SortedSet
    public final SortedSet<T> headSet(T t) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJI.length > 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return Arrays.asList(this.LLJJIJI).iterator();
    }

    @Override // java.util.SortedSet
    public final T last() {
        Object[] objArr = this.LLJJIJI;
        if (objArr.length != 0) {
            return (T) objArr[objArr.length - 1];
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJIJI.length;
    }

    @Override // java.util.SortedSet
    public final SortedSet<T> subSet(T t, T t2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final SortedSet<T> tailSet(T t) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return (Object[]) this.LLJJIJI.clone();
    }

    @Override // java.util.Set, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        int length = tArr.length;
        Object[] objArr = this.LLJJIJI;
        if (length > objArr.length) {
            return (T[]) Arrays.copyOf(objArr, objArr.length);
        }
        System.arraycopy(objArr, 0, tArr, 0, objArr.length);
        return tArr;
    }
}
