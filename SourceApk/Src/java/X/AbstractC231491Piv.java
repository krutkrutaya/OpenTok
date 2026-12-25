package X;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1Piv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231491Piv<E> extends AbstractCollection<E> implements InterfaceC231551Pj1<E> {
    public transient C231631Pj9 LL;
    public transient C231611Pj7 LLJJIJI;

    public abstract int LIZJ();

    public abstract Iterator<E> LJ();

    public abstract Iterator<InterfaceC231431Pip<E>> LJFF();

    public int add(E e, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(E e) {
        add(e, 1);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        collection.getClass();
        int i = 0;
        if (!(collection instanceof InterfaceC231551Pj1)) {
            if (collection.isEmpty()) {
                return false;
            }
            return C228761PeW.LIZ(this, collection.iterator());
        }
        InterfaceC231551Pj1 interfaceC231551Pj1 = (InterfaceC231551Pj1) collection;
        if (interfaceC231551Pj1 instanceof AbstractC231481Piu) {
            AbstractC231481Piu abstractC231481Piu = (AbstractC231481Piu) interfaceC231551Pj1;
            if (abstractC231481Piu.isEmpty()) {
                return false;
            }
            if (abstractC231481Piu.LLJJIJIIJIL.LIZJ != 0) {
                do {
                    C231471Pit<E> c231471Pit = abstractC231481Piu.LLJJIJIIJIL;
                    06ty.LJFF(i, c231471Pit.LIZJ);
                    add(c231471Pit.LIZ[i], abstractC231481Piu.LLJJIJIIJIL.LIZIZ(i));
                    i++;
                    if (i >= abstractC231481Piu.LLJJIJIIJIL.LIZJ) {
                        break;
                    }
                } while (i >= 0);
            }
        } else {
            if (interfaceC231551Pj1.isEmpty()) {
                return false;
            }
            for (InterfaceC231431Pip<E> interfaceC231431Pip : interfaceC231551Pj1.entrySet()) {
                add(interfaceC231431Pip.getElement(), interfaceC231431Pip.getCount());
            }
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC231551Pj1
    public boolean contains(Object obj) {
        return count(obj) > 0;
    }

    public Set<E> elementSet() {
        C231631Pj9 c231631Pj9 = this.LL;
        if (c231631Pj9 != null) {
            return c231631Pj9;
        }
        C231631Pj9 c231631Pj92 = new C231631Pj9(this);
        this.LL = c231631Pj92;
        return c231631Pj92;
    }

    @Override // X.InterfaceC231551Pj1
    public final Set<InterfaceC231431Pip<E>> entrySet() {
        C231611Pj7 c231611Pj7 = this.LLJJIJI;
        if (c231611Pj7 != null) {
            return c231611Pj7;
        }
        C231611Pj7 c231611Pj72 = new C231611Pj7(this);
        this.LLJJIJI = c231611Pj72;
        return c231611Pj72;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return C231541Pj0.LIZ(this, obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return entrySet().isEmpty();
    }

    public int remove(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC231551Pj1
    public final boolean remove(Object obj) {
        return remove(obj, 1) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        if (collection instanceof InterfaceC231551Pj1) {
            collection = ((InterfaceC231551Pj1) collection).elementSet();
        }
        return elementSet().removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        collection.getClass();
        if (collection instanceof InterfaceC231551Pj1) {
            collection = ((InterfaceC231551Pj1) collection).elementSet();
        }
        return elementSet().retainAll(collection);
    }

    public int setCount(E e, int i) {
        0OJN.LIZIZ(0, "count");
        int iCount = count(e);
        int i2 = -iCount;
        if (i2 > 0) {
            add(e, i2);
        } else if (i2 < 0) {
            remove(e, -i2);
            return iCount;
        }
        return iCount;
    }

    public boolean setCount(E e, int i, int i2) {
        0OJN.LIZIZ(i, "oldCount");
        0OJN.LIZIZ(0, "newCount");
        if (count(e) != i) {
            return false;
        }
        setCount(e, 0);
        return true;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return entrySet().toString();
    }
}
