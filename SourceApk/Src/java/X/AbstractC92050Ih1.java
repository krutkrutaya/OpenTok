package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* renamed from: X.0Ih1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC92050Ih1<E> extends 0GNO<E> implements Set<E> {
    public transient 0GNW<E> LLJJIJI;

    public static int LJIIJ(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            06ty.LIZLLL("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (iHighestOneBit * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static <E> C228871Peh<E> builder() {
        return new C228871Peh<>();
    }

    public static <E> C228871Peh<E> builderWithExpectedSize(int i) {
        0OJN.LIZIZ(i, "expectedSize");
        return new C228871Peh<>(i);
    }

    public static <E> AbstractC92050Ih1<E> construct(int i, Object... objArr) {
        Object[] objArrCopyOf = objArr;
        if (i == 0) {
            return of();
        }
        if (i == 1) {
            Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            return of(obj);
        }
        int iLJIIJ = LJIIJ(i);
        Object[] objArr2 = new Object[iLJIIJ];
        int i2 = iLJIIJ - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArrCopyOf[i5];
            if (obj2 == null) {
                StringBuilder sb = new StringBuilder(20);
                sb.append("at index ");
                sb.append(i5);
                throw new NullPointerException(sb.toString());
            }
            int iHashCode = obj2.hashCode();
            int iLIZ = 0OJa.LIZ(iHashCode);
            while (true) {
                int i6 = iLIZ & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArrCopyOf[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    iLIZ++;
                }
            }
        }
        Arrays.fill(objArrCopyOf, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArrCopyOf[0];
            Objects.requireNonNull(obj4);
            return new C228821Pec(obj4);
        }
        if (LJIIJ(i4) < iLJIIJ / 2) {
            return construct(i4, objArrCopyOf);
        }
        if (shouldTrim(i4, objArrCopyOf.length)) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
        }
        return new C101980Ix2(objArrCopyOf, i3, objArr2, i2, i4);
    }

    public static <E> AbstractC92050Ih1<E> copyOf(Iterable<? extends E> iterable) {
        return iterable instanceof Collection ? copyOf((Collection) iterable) : copyOf(iterable.iterator());
    }

    public static <E> AbstractC92050Ih1<E> copyOf(Collection<? extends E> collection) {
        if ((collection instanceof AbstractC92050Ih1) && !(collection instanceof SortedSet)) {
            AbstractC92050Ih1<E> abstractC92050Ih1 = (AbstractC92050Ih1) collection;
            if (!abstractC92050Ih1.LJIIIZ()) {
                return abstractC92050Ih1;
            }
        }
        Object[] array = collection.toArray();
        return construct(array.length, array);
    }

    public static <E> AbstractC92050Ih1<E> copyOf(Iterator<? extends E> it2) {
        if (!it2.hasNext()) {
            return of();
        }
        E next = it2.next();
        if (!it2.hasNext()) {
            return of((Object) next);
        }
        C228871Peh c228871Peh = new C228871Peh();
        c228871Peh.LJI(next);
        c228871Peh.LJIIIIZZ(it2);
        return c228871Peh.LJIIIZ();
    }

    public static <E> AbstractC92050Ih1<E> copyOf(E[] eArr) {
        int length = eArr.length;
        return length != 0 ? length != 1 ? construct(eArr.length, (Object[]) eArr.clone()) : of((Object) eArr[0]) : of();
    }

    public static <E> AbstractC92050Ih1<E> of() {
        return C101980Ix2.LLJJJJLIIL;
    }

    public static <E> AbstractC92050Ih1<E> of(E e) {
        return new C228821Pec(e);
    }

    public static <E> AbstractC92050Ih1<E> of(E e, E e2) {
        return construct(2, e, e2);
    }

    public static <E> AbstractC92050Ih1<E> of(E e, E e2, E e3) {
        return construct(3, e, e2, e3);
    }

    public static <E> AbstractC92050Ih1<E> of(E e, E e2, E e3, E e4) {
        return construct(4, e, e2, e3, e4);
    }

    public static <E> AbstractC92050Ih1<E> of(E e, E e2, E e3, E e4, E e5) {
        return construct(5, e, e2, e3, e4, e5);
    }

    public static <E> AbstractC92050Ih1<E> of(E e, E e2, E e3, E e4, E e5, E e6, E... eArr) {
        06ty.LIZLLL("the total number of elements must fit in an int", eArr.length <= 2147483641);
        int length = eArr.length + 6;
        Object[] objArr = new Object[length];
        objArr[0] = e;
        objArr[1] = e2;
        objArr[2] = e3;
        objArr[3] = e4;
        objArr[4] = e5;
        objArr[5] = e6;
        System.arraycopy(eArr, 0, objArr, 6, eArr.length);
        return construct(length, objArr);
    }

    public static boolean shouldTrim(int i, int i2) {
        return i < (i2 >> 1) + (i2 >> 2);
    }

    public 0GNW<E> LJIIJJI() {
        Object[] array = toArray();
        0GNd r0 = 0GNW.LLJJIJI;
        return 0GNW.LJIIJ(array.length, array);
    }

    public boolean LJIIL() {
        return this instanceof C101980Ix2;
    }

    public 0GNW<E> asList() {
        0GNW<E> r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        0GNW<E> r02 = LJIIJJI();
        this.LLJJIJI = r02;
        return r02;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC92050Ih1) && LJIIL() && ((AbstractC92050Ih1) obj).LJIIL() && hashCode() != obj.hashCode()) {
            return false;
        }
        return C231151PiN.LIZ(obj, this);
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return C231151PiN.LIZIZ(this);
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public abstract 0GNX<E> iterator();

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    public Object writeReplace() {
        final Object[] array = toArray();
        return new Serializable(array) { // from class: X.1PFh
            public static final long serialVersionUID = 0;
            public final Object[] LL;

            {
                this.LL = array;
            }

            public Object readResolve() {
                return AbstractC92050Ih1.copyOf(this.LL);
            }
        };
    }
}
