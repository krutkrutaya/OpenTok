package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1024, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1024 {
    public final C238750zya LIZ;
    public final 0wfa LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;

    public AnonymousClass1024(C238750zya c238750zya, 0wfa r2, boolean z, Long l, Boolean bool, String str, String str2, Integer num) {
        this.LIZ = c238750zya;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = l;
        this.LJ = bool;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = num;
    }

    public /* synthetic */ AnonymousClass1024(C238750zya c238750zya, 0wfa r11, boolean z, Long l, String str, int i) {
        this(c238750zya, r11, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : l, null, null, (i & 64) == 0 ? str : null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1024)) {
            return false;
        }
        AnonymousClass1024 anonymousClass1024 = (AnonymousClass1024) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1024.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1024.LIZIZ) && this.LIZJ == anonymousClass1024.LIZJ && Intrinsics.LJI(this.LIZLLL, anonymousClass1024.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1024.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1024.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass1024.LJI) && Intrinsics.LJI(this.LJII, anonymousClass1024.LJII);
    }

    public final int hashCode() {
        C238750zya c238750zya = this.LIZ;
        int iHashCode = (c238750zya == null ? 0 : c238750zya.hashCode()) * 31;
        0wfa r0 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LJII;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartWriteResult(shop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needRefreshAll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refreshDelaySeconds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasNextPage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
