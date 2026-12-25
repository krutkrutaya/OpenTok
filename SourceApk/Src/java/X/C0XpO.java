package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XpO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpO {
    public final boolean LIZ = true;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0XpO(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XpO)) {
            return false;
        }
        C0XpO c0XpO = (C0XpO) obj;
        return this.LIZ == c0XpO.LIZ && Intrinsics.LJI(this.LIZIZ, c0XpO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XpO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XpO.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrityEventSpaceTooltipConfig(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tooltipId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tooltipType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
