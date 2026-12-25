package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;

    public C10TA(String str, String str2, String str3, String str4, String str5, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10TA)) {
            return false;
        }
        C10TA c10ta = (C10TA) obj;
        return Intrinsics.LJI(this.LIZ, c10ta.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ta.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ta.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10ta.LIZLLL) && Intrinsics.LJI(this.LJ, c10ta.LJ) && Intrinsics.LJI(this.LJFF, c10ta.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LJFF;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicALogParams(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", module=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
