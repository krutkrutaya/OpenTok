package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* renamed from: X.01k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC411801k2 extends AbstractC143500hr implements List, RandomAccess {
    public static final C5311027v b = new C5311027v(C5301027l.e, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC411801k2 a(List list) {
        if (!(list instanceof AbstractC143500hr)) {
            return b(list.toArray());
        }
        AbstractC411801k2 abstractC411801k2A = ((AbstractC143500hr) list).a();
        if (!abstractC411801k2A.e()) {
            return abstractC411801k2A;
        }
        Object[] array = abstractC411801k2A.toArray(AbstractC143500hr.a);
        return a(array.length, array);
    }

    public static C5301027l a(int i, Object[] objArr) {
        return i == 0 ? C5301027l.e : new C5301027l(i, objArr);
    }

    public static C5301027l b(Object... objArr) {
        int length = objArr.length;
        for (int i = 0; i < length; i++) {
            if (objArr[i] == null) {
                throw new NullPointerException("at index " + i);
            }
        }
        return a(objArr.length, objArr);
    }

    @Override // X.AbstractC143500hr
    public int a(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = ListProtector.get(this, i);
        }
        return size;
    }

    @Override // X.AbstractC143500hr
    public final AbstractC411801k2 a() {
        return this;
    }

    @Override // java.util.List
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public AbstractC411801k2 subList(final int i, int i2) {
        AbstractC146200iI.LIZJ(i, i2, size());
        final int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? C5301027l.e : new AbstractC411801k2(i, i3) { // from class: X.028M
            public final transient int c;
            public final transient int d;

            {
                this.c = i;
                this.d = i3;
            }

            @Override // X.AbstractC411801k2
            /* renamed from: a */
            public final AbstractC411801k2 subList(int i4, int i5) {
                AbstractC146200iI.LIZJ(i4, i5, this.d);
                AbstractC411801k2 abstractC411801k2 = this.e;
                int i6 = this.c;
                return abstractC411801k2.subList(i4 + i6, i5 + i6);
            }

            @Override // X.AbstractC143500hr
            public final Object[] b() {
                return this.e.b();
            }

            @Override // X.AbstractC143500hr
            public final int c() {
                return this.e.d() + this.c + this.d;
            }

            @Override // X.AbstractC143500hr
            public final int d() {
                return this.e.d() + this.c;
            }

            @Override // X.AbstractC143500hr
            public final boolean e() {
                return true;
            }

            @Override // java.util.List
            public final Object get(int i4) {
                int i5 = this.d;
                if (i4 < 0 || i4 >= i5) {
                    throw new IndexOutOfBoundsException(AbstractC146200iI.LIZ(i4, i5));
                }
                return ListProtector.get(this.e, i4 + this.c);
            }

            @Override // X.AbstractC411801k2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
            public final Iterator iterator() {
                return listIterator(0);
            }

            @Override // X.AbstractC411801k2, java.util.List
            public final ListIterator listIterator() {
                return listIterator(0);
            }

            @Override // X.AbstractC411801k2, java.util.List
            public final /* bridge */ /* synthetic */ ListIterator listIterator(int i4) {
                return listIterator(i4);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.d;
            }

            @Override // X.AbstractC411801k2, java.util.List
            public final /* bridge */ /* synthetic */ List subList(int i4, int i5) {
                return subList(i4, i5);
            }
        };
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C5311027v listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(AbstractC146200iI.LIZIZ(i, size, "index"));
        }
        return isEmpty() ? b : new C5311027v(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            int size = size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (!obj.equals(ListProtector.get(this, i))) {
                    i++;
                } else if (i >= 0) {
                    return true;
                }
            }
        }
        return false;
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
                Iterator it = iterator();
                Iterator it2 = list.iterator();
                while (it.hasNext()) {
                    if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                    }
                }
                return true ^ it2.hasNext();
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(ListProtector.get(this, i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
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
    public ListIterator listIterator() {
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
}
