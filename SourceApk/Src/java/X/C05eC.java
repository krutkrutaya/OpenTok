package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* renamed from: X.05EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C05EC extends C05E6 implements List, RandomAccess {
    public static final C05EU LLJJIJI = new C05EU(C05EZ.LLJJJ, 0);
    public static final /* synthetic */ int zzd = 0;

    public static C05EZ LJIIJ(int i, Object[] objArr) {
        return i == 0 ? C05EZ.LLJJJ : new C05EZ(i, objArr);
    }

    public static C05EC zzj() {
        return C05EZ.LLJJJ;
    }

    public static C05EC zzk(Object obj) {
        Object[] objArr = {obj};
        C273205Ej.LIZ(1, objArr);
        return LJIIJ(1, objArr);
    }

    public static C05EC zzl(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        C273205Ej.LIZ(2, objArr);
        return LJIIJ(2, objArr);
    }

    public static C05EC zzm(Object obj, Object obj2, Object obj3) {
        Object[] objArr = {obj, obj2, obj3};
        C273205Ej.LIZ(3, objArr);
        return LJIIJ(3, objArr);
    }

    public static C05EC zzn(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6};
        C273205Ej.LIZ(6, objArr);
        return LJIIJ(6, objArr);
    }

    public static C05EC zzo(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return zzp((Collection) iterable);
        }
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return C05EZ.LLJJJ;
        }
        Object next = it2.next();
        if (!it2.hasNext()) {
            return zzk(next);
        }
        C274805Ez c274805Ez = new C274805Ez(0);
        c274805Ez.LIZ(next);
        while (it2.hasNext()) {
            c274805Ez.LIZ(it2.next());
        }
        c274805Ez.LIZJ = true;
        return LJIIJ(c274805Ez.LIZIZ, c274805Ez.LIZ);
    }

    public static C05EC zzp(Collection collection) {
        if (!(collection instanceof C05E6)) {
            Object[] array = collection.toArray();
            int length = array.length;
            C273205Ej.LIZ(length, array);
            return LJIIJ(length, array);
        }
        C05EC c05ecZze = ((C05E6) collection).zze();
        if (!c05ecZze.LJIIIIZZ()) {
            return c05ecZze;
        }
        Object[] array2 = c05ecZze.toArray();
        return LJIIJ(array2.length, array2);
    }

    @Override // X.C05E6
    public void LJIIIZ(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(ListProtector.get(this, i), ListProtector.get(list, i))) {
                        }
                    }
                    return true;
                }
                Iterator it2 = iterator();
                Iterator it3 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (!it3.hasNext() || !Objects.equals(it2.next(), it3.next())) {
                            break;
                        }
                    } else if (!it3.hasNext()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(ListProtector.get(this, i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.C05E6, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(ListProtector.get(this, size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C05E6
    /* renamed from: zza */
    public final C05EK iterator() {
        return listIterator(0);
    }

    @Override // X.C05E6
    public final C05EC zze() {
        return this;
    }

    public C05EC zzh() {
        return size() <= 1 ? this : new C05EC(this) { // from class: X.05Ym
            public final transient C05EC LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            @Override // X.C05E6
            public final boolean LJIIIIZZ() {
                return this.LLJJIJIIJIL.LJIIIIZZ();
            }

            @Override // X.C05EC, java.util.AbstractCollection, java.util.Collection, java.util.List
            public final boolean contains(Object obj) {
                return this.LLJJIJIIJIL.contains(obj);
            }

            @Override // java.util.List
            public final Object get(int i) {
                C05EC c05ec = this.LLJJIJIIJIL;
                C05FB.LIZ(i, c05ec.size());
                return c05ec.get((this.LLJJIJIIJIL.size() - 1) - i);
            }

            @Override // X.C05EC, java.util.List
            public final int indexOf(Object obj) {
                int iLastIndexOf = this.LLJJIJIIJIL.lastIndexOf(obj);
                if (iLastIndexOf >= 0) {
                    return (this.LLJJIJIIJIL.size() - 1) - iLastIndexOf;
                }
                return -1;
            }

            @Override // X.C05EC, java.util.List
            public final int lastIndexOf(Object obj) {
                int iIndexOf = this.LLJJIJIIJIL.indexOf(obj);
                if (iIndexOf >= 0) {
                    return (this.LLJJIJIIJIL.size() - 1) - iIndexOf;
                }
                return -1;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJIIJIL.size();
            }

            @Override // X.C05EC, java.util.List
            public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
                return subList(i, i2);
            }

            @Override // X.C05EC
            public final C05EC zzh() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C05EC
            /* renamed from: zzi */
            public final C05EC subList(int i, int i2) {
                C05EC c05ec = this.LLJJIJIIJIL;
                C05FB.LIZIZ(i, i2, c05ec.size());
                return c05ec.subList(c05ec.size() - i2, c05ec.size() - i).zzh();
            }
        };
    }

    @Override // java.util.List
    /* renamed from: zzi, reason: merged with bridge method [inline-methods] */
    public C05EC subList(int i, int i2) {
        C05FB.LIZIZ(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? C05EZ.LLJJJ : new 0Z9e(this, i, i3);
    }

    @Override // java.util.List
    /* renamed from: zzr, reason: merged with bridge method [inline-methods] */
    public final C05EO listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(C05FB.LIZJ(i, size, "index"));
        }
        return isEmpty() ? LLJJIJI : new C05EU(this, i);
    }
}
