package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160310hSC implements 0NdS {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final Long LJI;
    public final List<InterfaceC161560hUD> LJII;
    public final Long LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C160310hSC(String str, String str2, String str3, int i, int i2, String str4, Long l, List<? extends InterfaceC161560hUD> list, Long l2, long j, int i3, boolean z, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str4;
        this.LJI = l;
        this.LJII = list;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = j;
        this.LJIIJ = i3;
        this.LJIIJJI = z;
        this.LJIIL = i4;
    }

    public final Long LIZ() {
        return this.LJIIIIZZ;
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    public final Integer LIZJ() {
        return Integer.valueOf(this.LJ);
    }

    public final List<InterfaceC161560hUD> LIZLLL() {
        return this.LJII;
    }

    public final Long LJ() {
        return this.LJI;
    }

    public final C160310hSC LJFF() {
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160310hSC)) {
            return false;
        }
        C160310hSC c160310hSC = (C160310hSC) obj;
        return Intrinsics.LJI(this.LIZ, c160310hSC.LIZ) && Intrinsics.LJI(this.LIZIZ, c160310hSC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160310hSC.LIZJ) && this.LIZLLL == c160310hSC.LIZLLL && this.LJ == c160310hSC.LJ && Intrinsics.LJI(this.LJFF, c160310hSC.LJFF) && Intrinsics.LJI(this.LJI, c160310hSC.LJI) && Intrinsics.LJI(this.LJII, c160310hSC.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c160310hSC.LJIIIIZZ) && this.LJIIIZ == c160310hSC.LJIIIZ && this.LJIIJ == c160310hSC.LJIIJ && this.LJIIJJI == c160310hSC.LJIIJJI && this.LJIIL == c160310hSC.LJIIL;
    }

    public final String getDesc() {
        return this.LIZJ;
    }

    public final String getKey() {
        return this.LIZ;
    }

    public final String getSchema() {
        return this.LJFF;
    }

    public final String getTitle() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        Long l2 = this.LJIIIIZZ;
        return ((((((((iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "PcsServiceBioBodyCourseItem(key=" + this.LIZ + ", title=" + this.LIZIZ + ", desc=" + this.LIZJ + ", iconAttrId=" + this.LIZLLL + ", submitResId=" + this.LJ + ", schema=" + this.LJFF + ", formId=" + this.LJI + ", details=" + this.LJII + ", skuID=" + this.LJIIIIZZ + ", courseId=" + this.LJIIIZ + ", actualTotalItem=" + this.LJIIJ + ", isCoursePurchased=" + this.LJIIJJI + ", courseIndex=" + this.LJIIL + ')';
    }
}
