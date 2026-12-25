package X;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00XF<K, V> {
    public int[] LL;
    public Object[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C00XF() {
        this(0);
    }

    public C00XF(int i) {
        this.LL = i == 0 ? C092200Za.LIZ : new int[i];
        this.LLJJIJI = i == 0 ? C092200Za.LIZJ : new Object[i << 1];
    }

    private final int LIZJ(int i, Object obj) {
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            return -1;
        }
        int iLIZ = C092200Za.LIZ(i2, i, this.LL);
        if (iLIZ < 0 || Intrinsics.LJI(obj, this.LLJJIJI[iLIZ << 1])) {
            return iLIZ;
        }
        int i3 = iLIZ + 1;
        while (i3 < i2 && this.LL[i3] == i) {
            if (Intrinsics.LJI(obj, this.LLJJIJI[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iLIZ - 1; i4 >= 0 && this.LL[i4] == i; i4--) {
            if (Intrinsics.LJI(obj, this.LLJJIJI[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int LIZ(V v) {
        int i = this.LLJJIJIIJIL * 2;
        Object[] objArr = this.LLJJIJI;
        if (v == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (Intrinsics.LJI(v, objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final void LIZIZ(int i) {
        int i2 = this.LLJJIJIIJIL;
        int[] iArr = this.LL;
        if (iArr.length < i) {
            this.LL = Arrays.copyOf(iArr, i);
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i * 2);
        }
        if (this.LLJJIJIIJIL != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public final int LIZLLL(K k) {
        return k == null ? LJ() : LIZJ(k.hashCode(), k);
    }

    public final int LJ() {
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            return -1;
        }
        int iLIZ = C092200Za.LIZ(i, 0, this.LL);
        if (iLIZ < 0 || this.LLJJIJI[iLIZ << 1] == null) {
            return iLIZ;
        }
        int i2 = iLIZ + 1;
        while (i2 < i && this.LL[i2] == 0) {
            if (this.LLJJIJI[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iLIZ - 1; i3 >= 0 && this.LL[i3] == 0; i3--) {
            if (this.LLJJIJI[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final K LJFF(int i) {
        if (i >= 0 && i < this.LLJJIJIIJIL) {
            return (K) this.LLJJIJI[i << 1];
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected index to be within 0..size()-1, but was ");
        sbLIZ.append(i);
        C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }

    public final V LJI(int i) {
        if (!(i >= 0 && i < this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected index to be within 0..size()-1, but was ");
            sbLIZ.append(i);
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        Object[] objArr = this.LLJJIJI;
        int i2 = i << 1;
        V v = (V) objArr[i2 + 1];
        int i3 = this.LLJJIJIIJIL;
        if (i3 <= 1) {
            clear();
            return v;
        }
        int i4 = i3 - 1;
        int[] iArr = this.LL;
        if (iArr.length <= 8 || i3 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                int i6 = i4 + 1;
                System.arraycopy(iArr, i5, iArr, i, i6 - i5);
                Object[] objArr2 = this.LLJJIJI;
                int i7 = i5 << 1;
                System.arraycopy(objArr2, i7, objArr2, i2, (i6 << 1) - i7);
            }
            Object[] objArr3 = this.LLJJIJI;
            int i8 = i4 << 1;
            objArr3[i8] = null;
            objArr3[i8 + 1] = null;
        } else {
            int i9 = i3 > 8 ? i3 + (i3 >> 1) : 8;
            this.LL = Arrays.copyOf(iArr, i9);
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i9 << 1);
            if (i3 != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                System.arraycopy(iArr, 0, this.LL, 0, i);
                System.arraycopy(objArr, 0, this.LLJJIJI, 0, i2);
            }
            if (i < i4) {
                int i10 = i + 1;
                int i11 = i4 + 1;
                System.arraycopy(iArr, i10, this.LL, i, i11 - i10);
                int i12 = i10 << 1;
                System.arraycopy(objArr, i12, this.LLJJIJI, i2, (i11 << 1) - i12);
            }
        }
        if (i3 != this.LLJJIJIIJIL) {
            throw new ConcurrentModificationException();
        }
        this.LLJJIJIIJIL = i4;
        return v;
    }

    public final V LJII(int i, V v) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected index to be within 0..size()-1, but was ");
            sbLIZ.append(i);
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.LLJJIJI;
        V v2 = (V) objArr[i2];
        objArr[i2] = v;
        return v2;
    }

    public final V LJIIIIZZ(int i) {
        if (i >= 0 && i < this.LLJJIJIIJIL) {
            return (V) this.LLJJIJI[(i << 1) + 1];
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected index to be within 0..size()-1, but was ");
        sbLIZ.append(i);
        C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }

    public final void clear() {
        if (this.LLJJIJIIJIL > 0) {
            this.LL = C092200Za.LIZ;
            this.LLJJIJI = C092200Za.LIZJ;
            this.LLJJIJIIJIL = 0;
        }
        if (this.LLJJIJIIJIL > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(K k) {
        return LIZLLL(k) >= 0;
    }

    public boolean containsValue(V v) {
        return LIZ(v) >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C00XF) {
                int i = this.LLJJIJIIJIL;
                if (i != ((C00XF) obj).LLJJIJIIJIL) {
                    return false;
                }
                C00XF c00xf = (C00XF) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    K kLJFF = LJFF(i2);
                    V vLJIIIIZZ = LJIIIIZZ(i2);
                    Object obj2 = c00xf.get(kLJFF);
                    if (vLJIIIIZZ == null) {
                        if (obj2 == null && c00xf.containsKey(kLJFF)) {
                        }
                        return false;
                    }
                    if (!Intrinsics.LJI(vLJIIIIZZ, obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.LLJJIJIIJIL != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.LLJJIJIIJIL;
            for (int i4 = 0; i4 < i3; i4++) {
                K kLJFF2 = LJFF(i4);
                V vLJIIIIZZ2 = LJIIIIZZ(i4);
                Object obj3 = ((Map) obj).get(kLJFF2);
                if (vLJIIIIZZ2 == null) {
                    if (obj3 == null && ((Map) obj).containsKey(kLJFF2)) {
                    }
                    return false;
                }
                if (!Intrinsics.LJI(vLJIIIIZZ2, obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public V get(K k) {
        int iLIZLLL = LIZLLL(k);
        if (iLIZLLL >= 0) {
            return (V) this.LLJJIJI[(iLIZLLL << 1) + 1];
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final V getOrDefault(Object obj, V v) {
        int iLIZLLL = LIZLLL(obj);
        return iLIZLLL >= 0 ? (V) this.LLJJIJI[(iLIZLLL << 1) + 1] : v;
    }

    public final int hashCode() {
        int[] iArr = this.LL;
        Object[] objArr = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.LLJJIJIIJIL <= 0;
    }

    public final V put(K k, V v) {
        int iHashCode;
        int iLJ;
        int i = this.LLJJIJIIJIL;
        if (k != null) {
            iHashCode = k.hashCode();
            iLJ = LIZJ(iHashCode, k);
        } else {
            iHashCode = 0;
            iLJ = LJ();
        }
        if (iLJ >= 0) {
            int i2 = (iLJ << 1) + 1;
            Object[] objArr = this.LLJJIJI;
            V v2 = (V) objArr[i2];
            objArr[i2] = v;
            return v2;
        }
        int i3 = ~iLJ;
        int[] iArr = this.LL;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.LL = Arrays.copyOf(iArr, i4);
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i4 << 1);
            if (i != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.LL;
            int i5 = i3 + 1;
            System.arraycopy(iArr2, i3, iArr2, i5, i - i3);
            Object[] objArr2 = this.LLJJIJI;
            int i6 = i5 << 1;
            int i7 = i3 << 1;
            System.arraycopy(objArr2, i7, objArr2, i6, (this.LLJJIJIIJIL << 1) - i7);
        }
        int i8 = this.LLJJIJIIJIL;
        if (i == i8) {
            int[] iArr3 = this.LL;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.LLJJIJI;
                int i9 = i3 << 1;
                objArr3[i9] = k;
                objArr3[i9 + 1] = v;
                this.LLJJIJIIJIL = i8 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final V putIfAbsent(K k, V v) {
        V v2 = get(k);
        return v2 == null ? put(k, v) : v2;
    }

    public V remove(K k) {
        int iLIZLLL = LIZLLL(k);
        if (iLIZLLL >= 0) {
            return LJI(iLIZLLL);
        }
        return null;
    }

    public final boolean remove(K k, V v) {
        int iLIZLLL = LIZLLL(k);
        if (iLIZLLL < 0 || !Intrinsics.LJI(v, LJIIIIZZ(iLIZLLL))) {
            return false;
        }
        LJI(iLIZLLL);
        return true;
    }

    public final V replace(K k, V v) {
        int iLIZLLL = LIZLLL(k);
        if (iLIZLLL >= 0) {
            return LJII(iLIZLLL, v);
        }
        return null;
    }

    public final boolean replace(K k, V v, V v2) {
        int iLIZLLL = LIZLLL(k);
        if (iLIZLLL < 0 || !Intrinsics.LJI(v, LJIIIIZZ(iLIZLLL))) {
            return false;
        }
        LJII(iLIZLLL, v2);
        return true;
    }

    public final int size() {
        return this.LLJJIJIIJIL;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.LLJJIJIIJIL * 28);
        sb.append('{');
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            K kLJFF = LJFF(i2);
            if (kLJFF != sb) {
                sb.append(kLJFF);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            V vLJIIIIZZ = LJIIIIZZ(i2);
            if (vLJIIIIZZ != sb) {
                sb.append(vLJIIIIZZ);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
