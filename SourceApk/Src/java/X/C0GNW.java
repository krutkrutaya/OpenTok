package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.0GNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GNW<E> extends C0GNO<E> implements List<E>, RandomAccess {
    public static final C09140GNd LLJJIJI = new C09140GNd(C09150GNe.LLJJJ, 0);

    public static C0GNW LJIIJ(int i, Object[] objArr) {
        return i == 0 ? of() : new C09150GNe(i, objArr);
    }

    public static <E> 0OJM<E> builder() {
        return new 0OJM<>();
    }

    public static <E> 0OJM<E> builderWithExpectedSize(int i) {
        0OJN.LIZIZ(i, "expectedSize");
        return new 0OJM<>(i);
    }

    public static <E> C0GNW<E> copyOf(Iterable<? extends E> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? copyOf((Collection) iterable) : copyOf(iterable.iterator());
    }

    public static <E> C0GNW<E> copyOf(Collection<? extends E> collection) {
        if (!(collection instanceof C0GNO)) {
            Object[] array = collection.toArray();
            C0GOM.LIZ(array.length, array);
            return LJIIJ(array.length, array);
        }
        C0GNW<E> c0gnwAsList = ((C0GNO) collection).asList();
        if (!c0gnwAsList.LJIIIZ()) {
            return c0gnwAsList;
        }
        Object[] array2 = c0gnwAsList.toArray();
        return LJIIJ(array2.length, array2);
    }

    public static <E> C0GNW<E> copyOf(Iterator<? extends E> it) {
        if (!it.hasNext()) {
            return of();
        }
        E next = it.next();
        if (!it.hasNext()) {
            return of((Object) next);
        }
        0OJM r1 = new 0OJM();
        r1.LIZLLL(next);
        while (it.hasNext()) {
            r1.LIZ(it.next());
        }
        return r1.LJI();
    }

    public static <E> C0GNW<E> copyOf(E[] eArr) {
        if (eArr.length == 0) {
            return of();
        }
        Object[] objArr = (Object[]) eArr.clone();
        C0GOM.LIZ(objArr.length, objArr);
        return LJIIJ(objArr.length, objArr);
    }

    public static <E> C0GNW<E> of() {
        return C09150GNe.LLJJJ;
    }

    public static <E> C0GNW<E> of(E e) {
        Object[] objArr = {e};
        C0GOM.LIZ(1, objArr);
        return LJIIJ(1, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2) {
        Object[] objArr = {e, e2};
        C0GOM.LIZ(2, objArr);
        return LJIIJ(2, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3) {
        Object[] objArr = {e, e2, e3};
        C0GOM.LIZ(3, objArr);
        return LJIIJ(3, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4) {
        Object[] objArr = {e, e2, e3, e4};
        C0GOM.LIZ(4, objArr);
        return LJIIJ(4, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5) {
        Object[] objArr = {e, e2, e3, e4, e5};
        C0GOM.LIZ(5, objArr);
        return LJIIJ(5, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6) {
        Object[] objArr = {e, e2, e3, e4, e5, e6};
        C0GOM.LIZ(6, objArr);
        return LJIIJ(6, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7) {
        Object[] objArr = {e, e2, e3, e4, e5, e6, e7};
        C0GOM.LIZ(7, objArr);
        return LJIIJ(7, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7, E e8) {
        Object[] objArr = {e, e2, e3, e4, e5, e6, e7, e8};
        C0GOM.LIZ(8, objArr);
        return LJIIJ(8, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7, E e8, E e9) {
        Object[] objArr = {e, e2, e3, e4, e5, e6, e7, e8, e9};
        C0GOM.LIZ(9, objArr);
        return LJIIJ(9, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7, E e8, E e9, E e10) {
        Object[] objArr = {e, e2, e3, e4, e5, e6, e7, e8, e9, e10};
        C0GOM.LIZ(10, objArr);
        return LJIIJ(10, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7, E e8, E e9, E e10, E e11) {
        Object[] objArr = {e, e2, e3, e4, e5, e6, e7, e8, e9, e10, e11};
        C0GOM.LIZ(11, objArr);
        return LJIIJ(11, objArr);
    }

    public static <E> C0GNW<E> of(E e, E e2, E e3, E e4, E e5, E e6, E e7, E e8, E e9, E e10, E e11, E e12, E... eArr) {
        06ty.LIZLLL("the total number of elements must fit in an int", eArr.length <= 2147483635);
        int length = eArr.length + 12;
        Object[] objArr = new Object[length];
        objArr[0] = e;
        objArr[1] = e2;
        objArr[2] = e3;
        objArr[3] = e4;
        objArr[4] = e5;
        objArr[5] = e6;
        objArr[6] = e7;
        objArr[7] = e8;
        objArr[8] = e9;
        objArr[9] = e10;
        objArr[10] = e11;
        objArr[11] = e12;
        System.arraycopy(eArr, 0, objArr, 12, eArr.length);
        C0GOM.LIZ(length, objArr);
        return LJIIJ(length, objArr);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static <E extends Comparable<? super E>> C0GNW<E> sortedCopyOf(Iterable<? extends E> iterable) {
        Collection arrayList;
        Comparable[] comparableArr = new Comparable[0];
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            Iterator<? extends E> it = iterable.iterator();
            arrayList = new ArrayList();
            1PeW.LIZ(arrayList, it);
        }
        Comparable[] comparableArr2 = (Comparable[]) arrayList.toArray(comparableArr);
        C0GOM.LIZ(comparableArr2.length, comparableArr2);
        Arrays.sort(comparableArr2);
        return LJIIJ(comparableArr2.length, comparableArr2);
    }

    public static <E> C0GNW<E> sortedCopyOf(Comparator<? super E> comparator, Iterable<? extends E> iterable) {
        Collection arrayList;
        comparator.getClass();
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            Iterator<? extends E> it = iterable.iterator();
            arrayList = new ArrayList();
            1PeW.LIZ(arrayList, it);
        }
        Object[] array = arrayList.toArray();
        C0GOM.LIZ(array.length, array);
        Arrays.sort(array, comparator);
        return LJIIJ(array.length, array);
    }

    @Override // X.C0GNO
    public int LIZJ(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.List
    public final void add(int i, E e) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C0GNO
    public final C0GNW<E> asList() {
        return this;
    }

    @Override // X.C0GNO, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (C80700L5l.LIZ(ListProtector.get(this, i), ListProtector.get(list, i))) {
                        }
                    }
                    return true;
                }
                Iterator it = iterator();
                Iterator<E> it2 = list.iterator();
                while (it.hasNext()) {
                    if (!it2.hasNext() || !C80700L5l.LIZ(it.next(), it2.next())) {
                    }
                }
                return !it2.hasNext();
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~((i * 31) + get(i2).hashCode()));
        }
        return i;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj != null) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (obj.equals(ListProtector.get(this, i))) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // X.C0GNO, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public C0GNX<E> iterator() {
        return listIterator();
    }

    @Override // X.C0GNO, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj != null) {
            for (int size = size() - 1; size >= 0; size--) {
                if (obj.equals(ListProtector.get(this, size))) {
                    return size;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public AbstractC09110GNa<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public AbstractC09110GNa<E> listIterator(int i) {
        06ty.LJIIIIZZ(i, size());
        return isEmpty() ? LLJJIJI : new C09140GNd(this, i);
    }

    @Override // java.util.List
    public final E remove(int i) {
        throw new UnsupportedOperationException();
    }

    public C0GNW<E> reverse() {
        return size() <= 1 ? this : new 1Ped(this);
    }

    @Override // java.util.List
    public final E set(int i, E e) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public C0GNW<E> subList(int i, int i2) {
        06ty.LJIIIZ(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? of() : new 0OJb(this, i, i3);
    }

    @Override // X.C0GNO
    public Object writeReplace() {
        return new 1Aar(toArray());
    }
}
