package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0qfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC194320qfU<E> extends 0OnB implements Collection<E> {
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public abstract Collection<E> LJIJI();

    @Override // java.util.Collection
    public boolean add(E e) {
        return LJIJI().add(e);
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends E> collection) {
        return LJIJI().addAll(collection);
    }

    @Override // java.util.Collection
    public void clear() {
        LJIJI().clear();
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        return LJIJI().contains(obj);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection<?> collection) {
        return LJIJI().containsAll(collection);
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return LJIJI().isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<E> iterator() {
        return LJIJI().iterator();
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        return LJIJI().remove(obj);
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection<?> collection) {
        return LJIJI().removeAll(collection);
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection<?> collection) {
        return LJIJI().retainAll(collection);
    }

    @Override // java.util.Collection
    public int size() {
        return LJIJI().size();
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return LJIJI().toArray();
    }

    @Override // java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        return (T[]) LJIJI().toArray(tArr);
    }
}
