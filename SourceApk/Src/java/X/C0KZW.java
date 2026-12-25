package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kzW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzW {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, Object> LJ;
    public final Map<String, Object> LJFF;

    public C0kzW(String str, Map map, String str2, int i, int i2, Map map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = map;
        this.LJFF = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kzW)) {
            return false;
        }
        C0kzW c0kzW = (C0kzW) obj;
        return Intrinsics.LJI(this.LIZ, c0kzW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kzW.LIZIZ) && this.LIZJ == c0kzW.LIZJ && this.LIZLLL == c0kzW.LIZLLL && Intrinsics.LJI(this.LJ, c0kzW.LJ) && Intrinsics.LJI(this.LJFF, c0kzW.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Map<String, Object> map = this.LJ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.LJFF;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModalInfo(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frequencyCap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", intervalSeconds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", postEducationModalInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iapTrackingData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
