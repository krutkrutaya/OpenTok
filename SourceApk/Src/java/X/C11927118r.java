package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11927118r {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final Map<String, String> LJI;

    public C11927118r(String str, String str2, String str3, String str4, List<String> list, List<String> list2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11927118r)) {
            return false;
        }
        C11927118r c11927118r = (C11927118r) obj;
        return Intrinsics.LJI(this.LIZ, c11927118r.LIZ) && Intrinsics.LJI(this.LIZIZ, c11927118r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11927118r.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11927118r.LIZLLL) && Intrinsics.LJI(this.LJ, c11927118r.LJ) && Intrinsics.LJI(this.LJFF, c11927118r.LJFF) && Intrinsics.LJI(this.LJI, c11927118r.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailSlashApiParam(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slashParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serviceType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceMerchantIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceProductIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", businessParam=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
