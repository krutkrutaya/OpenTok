package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1PUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224451PUf extends AbstractC224531PUn implements Set {
    public transient AbstractC224501PUk LLJJIJI;

    public static AbstractC224451PUf LJIIIZ(int i, Object... objArr) {
        Object[] objArrCopyOf = objArr;
        if (i == 0) {
            return C224461PUg.LLJJJJLIIL;
        }
        if (i == 1) {
            final Object obj = objArrCopyOf[0];
            obj.getClass();
            return new AbstractC224451PUf(obj) { // from class: X.1PTf
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj;
                }

                @Override // X.AbstractC224531PUn
                public final int LIZJ(Object[] objArr2) {
                    objArr2[0] = this.LLJJIJIIJIL;
                    return 1;
                }

                @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj2) {
                    return this.LLJJIJIIJIL.equals(obj2);
                }

                @Override // X.AbstractC224451PUf, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
                public final /* synthetic */ Iterator iterator() {
                    return new C224181PTe(this.LLJJIJIIJIL);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final int size() {
                    return 1;
                }

                @Override // java.util.AbstractCollection
                public final String toString() {
                    String string = this.LLJJIJIIJIL.toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[");
                    sbLIZ.append(string);
                    sbLIZ.append("]");
                    return 02y4.LIZIZ(sbLIZ);
                }

                @Override // X.AbstractC224451PUf, X.AbstractC224531PUn
                /* renamed from: zzd */
                public final AbstractC224171PTd iterator() {
                    return new C224181PTe(this.LLJJIJIIJIL);
                }

                @Override // X.AbstractC224451PUf
                public final AbstractC224501PUk zzi() {
                    return AbstractC224501PUk.zzj(this.LLJJIJIIJIL);
                }
            };
        }
        int iLJIIJJI = LJIIJJI(i);
        Object[] objArr2 = new Object[iLJIIJJI];
        int i2 = iLJIIJJI - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArrCopyOf[i5];
            if (obj2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("at index ");
                sbLIZ.append(i5);
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
            int iHashCode = obj2.hashCode();
            int iRotateLeft = (int) (Integer.rotateLeft((int) (iHashCode * (-862048943)), 15) * 461845907);
            while (true) {
                int i6 = iRotateLeft & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArrCopyOf[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    iRotateLeft++;
                }
            }
        }
        Arrays.fill(objArrCopyOf, i4, i, (Object) null);
        if (i4 == 1) {
            final Object obj4 = objArrCopyOf[0];
            obj4.getClass();
            return new AbstractC224451PUf(obj4) { // from class: X.1PTf
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj4;
                }

                @Override // X.AbstractC224531PUn
                public final int LIZJ(Object[] objArr22) {
                    objArr22[0] = this.LLJJIJIIJIL;
                    return 1;
                }

                @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj22) {
                    return this.LLJJIJIIJIL.equals(obj22);
                }

                @Override // X.AbstractC224451PUf, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
                public final /* synthetic */ Iterator iterator() {
                    return new C224181PTe(this.LLJJIJIIJIL);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final int size() {
                    return 1;
                }

                @Override // java.util.AbstractCollection
                public final String toString() {
                    String string = this.LLJJIJIIJIL.toString();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[");
                    sbLIZ2.append(string);
                    sbLIZ2.append("]");
                    return 02y4.LIZIZ(sbLIZ2);
                }

                @Override // X.AbstractC224451PUf, X.AbstractC224531PUn
                /* renamed from: zzd */
                public final AbstractC224171PTd iterator() {
                    return new C224181PTe(this.LLJJIJIIJIL);
                }

                @Override // X.AbstractC224451PUf
                public final AbstractC224501PUk zzi() {
                    return AbstractC224501PUk.zzj(this.LLJJIJIIJIL);
                }
            };
        }
        if (LJIIJJI(i4) < iLJIIJJI / 2) {
            return LJIIIZ(i4, objArrCopyOf);
        }
        if (i4 <= 0) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
        }
        return new C224461PUg(objArrCopyOf, i3, objArr2, i2, i4);
    }

    public static int LJIIJJI(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (iHighestOneBit * 0.7d < iMax);
        return iHighestOneBit;
    }

    public static AbstractC224451PUf zzk(Object obj, Object obj2) {
        return LJIIIZ(2, obj, obj2);
    }

    public boolean LJIIJ() {
        return this instanceof C224461PUg;
    }

    public AbstractC224501PUk LJIIL() {
        Object[] array = toArray();
        C1PV0 c1pv0 = AbstractC224501PUk.LLJJIJI;
        return AbstractC224501PUk.LJIIIZ(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC224451PUf) && LJIIJ() && ((AbstractC224451PUf) obj).LJIIJ() && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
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

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return 1NKV.LIZ(this);
    }

    @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // X.AbstractC224531PUn
    /* renamed from: zzd */
    public abstract AbstractC224171PTd iterator();

    public AbstractC224501PUk zzi() {
        AbstractC224501PUk abstractC224501PUk = this.LLJJIJI;
        if (abstractC224501PUk != null) {
            return abstractC224501PUk;
        }
        AbstractC224501PUk abstractC224501PUkLJIIL = LJIIL();
        this.LLJJIJI = abstractC224501PUkLJIIL;
        return abstractC224501PUkLJIIL;
    }
}
