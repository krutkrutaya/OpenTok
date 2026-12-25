package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0stT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146790stT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C146790stT(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146790stT)) {
            return false;
        }
        C146790stT c146790stT = (C146790stT) obj;
        return Intrinsics.LJI(this.LIZ, c146790stT.LIZ) && Intrinsics.LJI(this.LIZIZ, c146790stT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146790stT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146790stT.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitingRankBadge(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", labelColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
