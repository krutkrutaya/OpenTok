package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.122G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122G {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final C14314122m LJI;
    public final Boolean LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C122G() {
        this(0, null, 0 == true ? 1 : 0, 0L, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
    }

    public C122G(int i, String str, String str2, long j, String str3, Integer num, C14314122m c14314122m, Boolean bool, int i2, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = str3;
        this.LJFF = num;
        this.LJI = c14314122m;
        this.LJII = bool;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = str4;
    }

    public /* synthetic */ C122G(int i, String str, String str2, long j, String str3, Integer num, C14314122m c14314122m, String str4, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? 0 : num, (i2 & 64) != 0 ? null : c14314122m, (i2 & 128) != 0 ? Boolean.FALSE : null, 0, (i2 & 512) == 0 ? str4 : null);
    }

    public static C122G LIZ(C122G c122g, String str, int i, int i2) {
        int i3 = i;
        String str2 = str;
        int i4 = (i2 & 1) != 0 ? c122g.LIZ : 0;
        String str3 = (i2 & 2) != 0 ? c122g.LIZIZ : null;
        if ((i2 & 4) != 0) {
            str2 = c122g.LIZJ;
        }
        long j = (i2 & 8) != 0 ? c122g.LIZLLL : 0L;
        String str4 = (i2 & 16) != 0 ? c122g.LJ : null;
        Integer num = (i2 & 32) != 0 ? c122g.LJFF : null;
        C14314122m c14314122m = (i2 & 64) != 0 ? c122g.LJI : null;
        Boolean bool = (i2 & 128) != 0 ? c122g.LJII : null;
        if ((i2 & 256) != 0) {
            i3 = c122g.LJIIIIZZ;
        }
        return new C122G(i4, str3, str2, j, str4, num, c14314122m, bool, i3, (i2 & 512) != 0 ? c122g.LJIIIZ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122G)) {
            return false;
        }
        C122G c122g = (C122G) obj;
        return this.LIZ == c122g.LIZ && Intrinsics.LJI(this.LIZIZ, c122g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122g.LIZJ) && this.LIZLLL == c122g.LIZLLL && Intrinsics.LJI(this.LJ, c122g.LJ) && Intrinsics.LJI(this.LJFF, c122g.LJFF) && Intrinsics.LJI(this.LJI, c122g.LJI) && Intrinsics.LJI(this.LJII, c122g.LJII) && this.LJIIIIZZ == c122g.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c122g.LJIIIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str3 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        C14314122m c14314122m = this.LJI;
        int iHashCode5 = (iHashCode4 + (c14314122m == null ? 0 : c14314122m.hashCode())) * 31;
        Boolean bool = this.LJII;
        int iHashCode6 = (((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIIIIZZ) * 31;
        String str4 = this.LJIIIZ;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extras(pageOrder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keyWord=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDisplayDistance=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", searchActionNote=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", usePrefixCache=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", multiSelectEpoch=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", listAdminArea=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
