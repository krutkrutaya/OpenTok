package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.00XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00XZ<E> {
    public Object[] LIZ;
    public int LIZIZ;

    public C00XZ(int i) {
        this.LIZ = i == 0 ? C086900Wz.LIZ : new Object[i];
    }

    public final E LIZ() {
        if (!LIZLLL()) {
            return (E) this.LIZ[0];
        }
        C092500Zd.LIZJ("ObjectList is empty.");
        throw null;
    }

    public final E LIZIZ(int i) {
        if (i >= 0 && i < this.LIZIZ) {
            return (E) this.LIZ[i];
        }
        LJFF(i);
        throw null;
    }

    public final int LIZJ(E e) {
        int i = 0;
        if (e == null) {
            Object[] objArr = this.LIZ;
            int i2 = this.LIZIZ;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Object[] objArr2 = this.LIZ;
        int i3 = this.LIZIZ;
        while (i < i3) {
            if (e.equals(objArr2[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean LIZLLL() {
        return this.LIZIZ == 0;
    }

    public final int LJ(E e) {
        if (e == null) {
            Object[] objArr = this.LIZ;
            for (int i = this.LIZIZ - 1; -1 < i; i--) {
                if (objArr[i] == null) {
                    return i;
                }
            }
        } else {
            Object[] objArr2 = this.LIZ;
            for (int i2 = this.LIZIZ - 1; -1 < i2; i2--) {
                if (e.equals(objArr2[i2])) {
                    return i2;
                }
            }
        }
        return -1;
    }

    public final void LJFF(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index ");
        sbLIZ.append(i);
        sbLIZ.append(" must be in 0..");
        sbLIZ.append(this.LIZIZ - 1);
        C092500Zd.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C00XZ) {
            C00XZ c00xz = (C00XZ) obj;
            int i = c00xz.LIZIZ;
            int i2 = this.LIZIZ;
            if (i == i2) {
                Object[] objArr = this.LIZ;
                Object[] objArr2 = c00xz.LIZ;
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i2);
                int i3 = ((03BF) intRangeLJIIZILJ).LL;
                int i4 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
                if (i3 > i4) {
                    return true;
                }
                while (Intrinsics.LJI(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object[] objArr = this.LIZ;
        int i = this.LIZIZ;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        C02TQ c02tq = new C02TQ(this);
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.LIZ;
        int i = this.LIZIZ;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c02tq.invoke(obj));
            i2++;
        }
        return sb.toString();
    }
}
