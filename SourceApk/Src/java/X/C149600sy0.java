package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149600sy0 implements InterfaceC150380szG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;

    public C149600sy0(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149600sy0)) {
            return false;
        }
        C149600sy0 c149600sy0 = (C149600sy0) obj;
        return Intrinsics.LJI(this.LIZ, c149600sy0.LIZ) && Intrinsics.LJI(this.LIZIZ, c149600sy0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149600sy0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149600sy0.LIZLLL) && Intrinsics.LJI(this.LJ, c149600sy0.LJ) && Intrinsics.LJI(this.LJFF, c149600sy0.LJFF) && this.LJI == c149600sy0.LJI;
    }

    @Override // X.InterfaceC150380szG
    public final String getItemId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC150380szG
    public final int getRank() {
        return this.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebLink(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", link=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
