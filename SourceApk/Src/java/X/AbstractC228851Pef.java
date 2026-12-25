package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* renamed from: X.1Pef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC228851Pef<E> extends AbstractC228891Pej<E> implements NavigableSet<E>, 1FzC<E> {
    public transient AbstractC228851Pef<E> LLJJIJIIJIL;
    public final transient Comparator<? super E> comparator;

    public AbstractC228851Pef(Comparator<? super E> comparator) {
        this.comparator = comparator;
    }

    public static C228841Pee LJIILJJIL(Comparator comparator, int i, Object... objArr) {
        if (i == 0) {
            return LJIILLIIL(comparator);
        }
        0GOM.LIZ(i, objArr);
        Arrays.sort(objArr, 0, i, comparator);
        int i2 = 1;
        for (int i3 = 1; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (comparator.compare(obj, objArr[i2 - 1]) != 0) {
                objArr[i2] = obj;
                i2++;
            }
        }
        Arrays.fill(objArr, i2, i, (Object) null);
        if (i2 < objArr.length / 2) {
            objArr = Arrays.copyOf(objArr, i2);
        }
        return new C228841Pee(0GNW.LJIIJ(i2, objArr), comparator);
    }

    public static <E> C228841Pee<E> LJIILLIIL(Comparator<? super E> comparator) {
        return C225211PXd.LL.equals(comparator) ? (C228841Pee<E>) C228841Pee.LLJJJ : new C228841Pee<>(0GNW.of(), comparator);
    }

    public static <E> AbstractC228851Pef<E> copyOf(Iterable<? extends E> iterable) {
        return copyOf((Comparator) C225211PXd.LL, (Iterable) iterable);
    }

    public static <E> AbstractC228851Pef<E> copyOf(Collection<? extends E> collection) {
        return copyOf((Comparator) C225211PXd.LL, (Collection) collection);
    }

    public static <E> AbstractC228851Pef<E> copyOf(Comparator<? super E> comparator, Iterable<? extends E> iterable) {
        Collection arrayList;
        comparator.getClass();
        if (C225201PXc.LIZ(comparator, iterable) && (iterable instanceof AbstractC228851Pef)) {
            AbstractC228851Pef<E> abstractC228851Pef = (AbstractC228851Pef) iterable;
            if (!abstractC228851Pef.LJIIIZ()) {
                return abstractC228851Pef;
            }
        }
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            Iterator<? extends E> it2 = iterable.iterator();
            arrayList = new ArrayList();
            C228761PeW.LIZ(arrayList, it2);
        }
        Object[] array = arrayList.toArray();
        return LJIILJJIL(comparator, array.length, array);
    }

    public static <E> AbstractC228851Pef<E> copyOf(Comparator<? super E> comparator, Collection<? extends E> collection) {
        return copyOf((Comparator) comparator, (Iterable) collection);
    }

    public static <E> AbstractC228851Pef<E> copyOf(Comparator<? super E> comparator, Iterator<? extends E> it2) {
        C228861Peg c228861Peg = new C228861Peg(comparator);
        c228861Peg.LJIIJ(it2);
        return c228861Peg.LJIIIZ();
    }

    public static <E> AbstractC228851Pef<E> copyOf(Iterator<? extends E> it2) {
        return copyOf((Comparator) C225211PXd.LL, (Iterator) it2);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>([TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef copyOf(Comparable[] comparableArr) {
        return LJIILJJIL(C225211PXd.LL, comparableArr.length, (Object[]) comparableArr.clone());
    }

    public static <E> AbstractC228851Pef<E> copyOfSorted(SortedSet<E> sortedSet) {
        Comparator<? super E> comparator = sortedSet.comparator();
        if (comparator == null) {
            comparator = (Comparator<? super E>) C225211PXd.LL;
        }
        0GNW r1 = 0GNW.copyOf(sortedSet);
        return r1.isEmpty() ? LJIILLIIL(comparator) : new C228841Pee(r1, comparator);
    }

    public static <E extends Comparable<?>> C228861Peg<E> naturalOrder() {
        return new C228861Peg<>(C225211PXd.LL);
    }

    public static <E> AbstractC228851Pef<E> of() {
        return C228841Pee.LLJJJ;
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable) {
        return new C228841Pee(0GNW.of(comparable), C225211PXd.LL);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable, Comparable comparable2) {
        return LJIILJJIL(C225211PXd.LL, 2, comparable, comparable2);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;TE;TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable, Comparable comparable2, Comparable comparable3) {
        return LJIILJJIL(C225211PXd.LL, 3, comparable, comparable2, comparable3);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;TE;TE;TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable, Comparable comparable2, Comparable comparable3, Comparable comparable4) {
        return LJIILJJIL(C225211PXd.LL, 4, comparable, comparable2, comparable3, comparable4);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;TE;TE;TE;TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable, Comparable comparable2, Comparable comparable3, Comparable comparable4, Comparable comparable5) {
        return LJIILJJIL(C225211PXd.LL, 5, comparable, comparable2, comparable3, comparable4, comparable5);
    }

    /* JADX WARN: Incorrect types in method signature: <E::Ljava/lang/Comparable<-TE;>;>(TE;TE;TE;TE;TE;TE;[TE;)LX/1Pef<TE;>; */
    public static AbstractC228851Pef of(Comparable comparable, Comparable comparable2, Comparable comparable3, Comparable comparable4, Comparable comparable5, Comparable comparable6, Comparable... comparableArr) {
        int length = comparableArr.length + 6;
        Comparable[] comparableArr2 = new Comparable[length];
        comparableArr2[0] = comparable;
        comparableArr2[1] = comparable2;
        comparableArr2[2] = comparable3;
        comparableArr2[3] = comparable4;
        comparableArr2[4] = comparable5;
        comparableArr2[5] = comparable6;
        System.arraycopy(comparableArr, 0, comparableArr2, 6, comparableArr.length);
        return LJIILJJIL(C225211PXd.LL, length, comparableArr2);
    }

    public static <E> C228861Peg<E> orderedBy(Comparator<E> comparator) {
        return new C228861Peg<>(comparator);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static <E extends Comparable<?>> C228861Peg<E> reverseOrder() {
        return new C228861Peg<>(Collections.reverseOrder());
    }

    public abstract C228841Pee LJIILL();

    public abstract C228841Pee LJIIZILJ(Object obj, boolean z);

    public abstract C228841Pee LJIJ(Object obj, boolean z, Object obj2, boolean z2);

    public abstract C228841Pee LJIJI(Object obj, boolean z);

    public E ceiling(E e) {
        Iterator it2 = tailSet((AbstractC228851Pef<E>) e, true).iterator();
        if (it2.hasNext()) {
            return (E) it2.next();
        }
        return null;
    }

    @Override // java.util.SortedSet
    public Comparator<? super E> comparator() {
        return this.comparator;
    }

    @Override // java.util.NavigableSet
    public abstract 0GNX<E> descendingIterator();

    @Override // java.util.NavigableSet
    public AbstractC228851Pef<E> descendingSet() {
        AbstractC228851Pef<E> abstractC228851Pef = this.LLJJIJIIJIL;
        if (abstractC228851Pef != null) {
            return abstractC228851Pef;
        }
        C228841Pee c228841PeeLJIILL = LJIILL();
        this.LLJJIJIIJIL = c228841PeeLJIILL;
        c228841PeeLJIILL.LLJJIJIIJIL = this;
        return c228841PeeLJIILL;
    }

    public E first() {
        return (E) iterator().next();
    }

    public E floor(E e) {
        0GNX<E> r1 = headSet((AbstractC228851Pef<E>) e, true).descendingIterator();
        if (r1.hasNext()) {
            return (E) r1.next();
        }
        return null;
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public AbstractC228851Pef<E> headSet(E e) {
        return headSet((AbstractC228851Pef<E>) e, false);
    }

    @Override // java.util.NavigableSet
    public AbstractC228851Pef<E> headSet(E e, boolean z) {
        e.getClass();
        return LJIIZILJ(e, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet headSet(Object obj, boolean z) {
        return headSet((AbstractC228851Pef<E>) obj, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.NavigableSet, java.util.SortedSet
    public /* bridge */ /* synthetic */ SortedSet headSet(Object obj) {
        return headSet((AbstractC228851Pef<E>) obj);
    }

    public E higher(E e) {
        Iterator it2 = tailSet((AbstractC228851Pef<E>) e, false).iterator();
        if (it2.hasNext()) {
            return (E) it2.next();
        }
        return null;
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public abstract 0GNX<E> iterator();

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    public E last() {
        return (E) descendingIterator().next();
    }

    public E lower(E e) {
        0GNX<E> r1 = headSet((AbstractC228851Pef<E>) e, false).descendingIterator();
        if (r1.hasNext()) {
            return (E) r1.next();
        }
        return null;
    }

    @Override // java.util.NavigableSet
    public final E pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final E pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public AbstractC228851Pef<E> subSet(E e, E e2) {
        return subSet((boolean) e, true, (boolean) e2, false);
    }

    @Override // java.util.NavigableSet
    public AbstractC228851Pef<E> subSet(E e, boolean z, E e2, boolean z2) {
        e.getClass();
        e2.getClass();
        06ty.LJ(this.comparator.compare(e, e2) <= 0);
        return LJIJ(e, z, e2, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return subSet((boolean) obj, z, (boolean) obj2, z2);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public AbstractC228851Pef<E> tailSet(E e) {
        return tailSet((AbstractC228851Pef<E>) e, true);
    }

    @Override // java.util.NavigableSet
    public AbstractC228851Pef<E> tailSet(E e, boolean z) {
        e.getClass();
        return LJIJI(e, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet tailSet(Object obj, boolean z) {
        return tailSet((AbstractC228851Pef<E>) obj, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.NavigableSet, java.util.SortedSet
    public /* bridge */ /* synthetic */ SortedSet tailSet(Object obj) {
        return tailSet((AbstractC228851Pef<E>) obj);
    }

    @Override // X.AbstractC92050Ih1
    public Object writeReplace() {
        final Comparator<? super E> comparator = this.comparator;
        final Object[] array = toArray();
        return new Serializable(comparator, array) { // from class: X.1Pei
            public static final long serialVersionUID = 0;
            public final Comparator<? super E> LL;
            public final Object[] LLJJIJI;

            {
                this.LL = comparator;
                this.LLJJIJI = array;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public Object readResolve() {
                C228861Peg c228861Peg = new C228861Peg(this.LL);
                Object[] objArr = this.LLJJIJI;
                if (c228861Peg.LIZLLL != null) {
                    for (Object obj : objArr) {
                        c228861Peg.LJI(obj);
                    }
                } else {
                    c228861Peg.LIZJ(objArr);
                }
                return c228861Peg.LJIIIZ();
            }
        };
    }
}
