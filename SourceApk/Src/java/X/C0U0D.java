package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0D {
    public final String LIZ;
    public final 12Mj LIZIZ;
    public final C0u0C LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C0u0D(String str, 12Mj r2, C0u0C c0u0C, Integer num, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c0u0C;
        this.LIZLLL = num;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u0D)) {
            return false;
        }
        C0u0D c0u0D = (C0u0D) obj;
        return Intrinsics.LJI(this.LIZ, c0u0D.LIZ) && this.LIZIZ == c0u0D.LIZIZ && this.LIZJ == c0u0D.LIZJ && Intrinsics.LJI(this.LIZLLL, c0u0D.LIZLLL) && Intrinsics.LJI(this.LJ, c0u0D.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceValidationIssue(fieldPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", guidanceId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
