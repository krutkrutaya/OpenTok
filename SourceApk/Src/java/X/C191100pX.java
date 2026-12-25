package X;

import java.util.List;

/* renamed from: X.00pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C191100pX {
    public String LIZ;
    public C00N5 LIZIZ;
    public C055700Kz LIZJ;
    public int LIZLLL;
    public List<String> LJ;
    public List<C055700Kz> LJFF;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191100pX)) {
            return false;
        }
        C191100pX c191100pX = (C191100pX) obj;
        if (this.LIZLLL != c191100pX.LIZLLL) {
            return false;
        }
        String str = this.LIZ;
        if (str != null) {
            if (!str.equals(c191100pX.LIZ)) {
                return false;
            }
        } else if (c191100pX.LIZ != null) {
            return false;
        }
        if (this.LIZIZ != c191100pX.LIZIZ) {
            return false;
        }
        C055700Kz c055700Kz = this.LIZJ;
        if (c055700Kz != null) {
            if (!c055700Kz.equals(c191100pX.LIZJ)) {
                return false;
            }
        } else if (c191100pX.LIZJ != null) {
            return false;
        }
        List<String> list = this.LJ;
        if (list != null) {
            if (!list.equals(c191100pX.LJ)) {
                return false;
            }
        } else if (c191100pX.LJ != null) {
            return false;
        }
        List<C055700Kz> list2 = this.LJFF;
        List<C055700Kz> list3 = c191100pX.LJFF;
        return list2 != null ? list2.equals(list3) : list3 == null;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        C00N5 c00n5 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c00n5 != null ? c00n5.hashCode() : 0)) * 31;
        C055700Kz c055700Kz = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (c055700Kz != null ? c055700Kz.hashCode() : 0)) * 31) + this.LIZLLL) * 31;
        List<String> list = this.LJ;
        int iHashCode4 = (iHashCode3 + (list != null ? list.hashCode() : 0)) * 31;
        List<C055700Kz> list2 = this.LJFF;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }
}
