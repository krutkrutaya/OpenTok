package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570312iL implements InterfaceC1565312hX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1570312iL() {
        this(null, null, null, null, 15);
    }

    public C1570312iL(String str, String str2, String str3, String str4, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1570312iL)) {
            return false;
        }
        C1570312iL c1570312iL = (C1570312iL) obj;
        return Intrinsics.LJI(this.LIZ, c1570312iL.LIZ) && Intrinsics.LJI(this.LIZIZ, c1570312iL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1570312iL.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1570312iL.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageElement(deviceImageAbsolutePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deviceImageLocalPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onlineImagePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onlineImageUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
