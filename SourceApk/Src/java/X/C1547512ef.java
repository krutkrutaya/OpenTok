package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1547512ef implements InterfaceC1547112eb {
    public final String LIZ;
    public final String LIZIZ;
    public final 0eMI LIZJ;
    public final 0eMI LIZLLL;
    public final boolean LJ;

    public C1547512ef(String str, String str2, 0eMI r5, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        r5 = (i & 4) != 0 ? null : r5;
        boolean z = (i & 16) != 0;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r5;
        this.LIZLLL = null;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1547512ef)) {
            return false;
        }
        C1547512ef c1547512ef = (C1547512ef) obj;
        return Intrinsics.LJI(this.LIZ, c1547512ef.LIZ) && Intrinsics.LJI(this.LIZIZ, c1547512ef.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1547512ef.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1547512ef.LIZLLL) && this.LJ == c1547512ef.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0eMI r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0eMI r02 = this.LIZLLL;
        return ((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleSegment(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leadingIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trailingIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
