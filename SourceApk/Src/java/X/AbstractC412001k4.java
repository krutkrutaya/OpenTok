package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.01k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC412001k4 extends AbstractC143500hr implements Set {
    public static final /* synthetic */ int c = 0;
    public transient AbstractC411801k2 b;

    public static AbstractC412001k4 a(int i, Object... objArr) {
        Object[] objArrCopyOf = objArr;
        if (i == 0) {
            return C028H.j;
        }
        if (i == 1) {
            Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            return new AnonymousClass0288(obj);
        }
        int iB = b(i);
        Object[] objArr2 = new Object[iB];
        int i2 = iB - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArrCopyOf[i5];
            if (obj2 == null) {
                throw new NullPointerException("at index " + i5);
            }
            int iHashCode = obj2.hashCode();
            int iLIZ = AbstractC148800ii.LIZ(iHashCode);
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
            return new AnonymousClass0288(obj4);
        }
        if (b(i4) < iB / 2) {
            return a(i4, objArrCopyOf);
        }
        int length = objArrCopyOf.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
        }
        return new C028H(objArrCopyOf, i3, objArr2, i2, i4);
    }

    public static int b(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (iHighestOneBit * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    @Override // X.AbstractC143500hr
    public AbstractC411801k2 a() {
        AbstractC411801k2 abstractC411801k2 = this.b;
        if (abstractC411801k2 != null) {
            return abstractC411801k2;
        }
        AbstractC411801k2 abstractC411801k2F = f();
        this.b = abstractC411801k2F;
        return abstractC411801k2F;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC412001k4) && (this instanceof C028H)) {
            obj.getClass();
            if ((obj instanceof C028H) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    if (containsAll(set)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public AbstractC411801k2 f() {
        Object[] array = toArray(AbstractC143500hr.a);
        C5311027v c5311027v = AbstractC411801k2.b;
        return AbstractC411801k2.a(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }
}
