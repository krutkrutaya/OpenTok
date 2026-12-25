package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tK5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0tK5(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tK5)) {
            return false;
        }
        C0tK5 c0tK5 = (C0tK5) obj;
        return Intrinsics.LJI(this.LIZ, c0tK5.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tK5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tK5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tK5.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubTag(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", algoId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", algoTier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
