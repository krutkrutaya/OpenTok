package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.02XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C02XH<E> extends AbstractC757702yj<E> implements C026N<E> {
    @Override // java.util.Collection, java.util.List, X.C026N
    public C026N<E> addAll(Collection<? extends E> collection) {
        C743202wO c743202wOBuilder = builder();
        c743202wOBuilder.addAll(collection);
        return c743202wOBuilder.LIZJ();
    }

    @Override // X.AbstractC757602yi, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC757602yi, java.util.Collection, java.util.List
    public final boolean containsAll(Collection<? extends Object> collection) {
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return listIterator(0);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final ListIterator<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.Collection, java.util.List, X.C026N
    public final C026N<E> remove(E e) {
        int iIndexOf = indexOf(e);
        return iIndexOf != -1 ? LJJIIZ(iIndexOf) : this;
    }

    @Override // java.util.Collection, java.util.List, X.C026N
    public final C026N<E> removeAll(Collection<? extends E> collection) {
        return LJJLIIIJJIZ(new C02XG(collection));
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final List subList(int i, int i2) {
        return new C02WF(this, i, i2);
    }
}
