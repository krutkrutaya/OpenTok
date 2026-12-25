package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1389713Ja {
    public final Integer LIZ;
    public final String LIZIZ;
    public final List<C1398713Mm> LIZJ;
    public final List<C13N3> LIZLLL;
    public final Map<String, String> LJ;

    public C1389713Ja(Integer num, String str, List list, Map map, List list2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1389713Ja)) {
            return false;
        }
        C1389713Ja c1389713Ja = (C1389713Ja) obj;
        return Intrinsics.LJI(this.LIZ, c1389713Ja.LIZ) && Intrinsics.LJI(this.LIZIZ, c1389713Ja.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1389713Ja.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1389713Ja.LIZLLL) && Intrinsics.LJI(this.LJ, c1389713Ja.LJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelShowParams(accentColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuDisplayOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beansSkus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subscriptionSkus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
