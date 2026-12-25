package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsM {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final List<0W77> LJFF;
    public final double LJI;

    public C0XsM(String str, String str2, String str3, String str4, List<String> list, List<0W77> list2, double d) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsM)) {
            return false;
        }
        C0XsM c0XsM = (C0XsM) obj;
        return Intrinsics.LJI(this.LIZ, c0XsM.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XsM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XsM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XsM.LIZLLL) && Intrinsics.LJI(this.LJ, c0XsM.LJ) && Intrinsics.LJI(this.LJFF, c0XsM.LJFF) && Double.compare(this.LJI, c0XsM.LJI) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        List<0W77> list = this.LJFF;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.R2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicTemplateMaterial(materialId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourcePath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", slotIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", c1500Tags=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", subjectRatio=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
