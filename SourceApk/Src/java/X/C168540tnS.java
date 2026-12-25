package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168540tnS {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;

    public C168540tnS(Integer num, Integer num2, boolean z) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168540tnS)) {
            return false;
        }
        C168540tnS c168540tnS = (C168540tnS) obj;
        return Intrinsics.LJI(this.LIZ, c168540tnS.LIZ) && Intrinsics.LJI(this.LIZIZ, c168540tnS.LIZIZ) && this.LIZJ == c168540tnS.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedTuxIcon(iconAttr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
