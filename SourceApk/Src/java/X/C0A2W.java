package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2W {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public final boolean LJIIJ;

    public C0a2W() {
        this(null, null, null, null, null, 0, 0, 0, null, false, 2047);
    }

    public C0a2W(String str, String str2, Integer num, Integer num2, String str3, int i, int i2, int i3, Integer num3, boolean z, int i4) {
        str = (i4 & 1) != 0 ? null : str;
        str2 = (i4 & 2) != 0 ? null : str2;
        num = (i4 & 4) != 0 ? null : num;
        num2 = (i4 & 8) != 0 ? null : num2;
        str3 = (i4 & 16) != 0 ? null : str3;
        i = (i4 & 32) != 0 ? 0 : i;
        i2 = (i4 & 64) != 0 ? 0 : i2;
        i3 = (i4 & 128) != 0 ? 0 : i3;
        num3 = (i4 & 256) != 0 ? null : num3;
        z = (i4 & 1024) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = null;
        this.LJIIJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2W)) {
            return false;
        }
        C0a2W c0a2W = (C0a2W) obj;
        return Intrinsics.LJI(this.LIZ, c0a2W.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a2W.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0a2W.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0a2W.LIZLLL) && Intrinsics.LJI(this.LJ, c0a2W.LJ) && this.LJFF == c0a2W.LJFF && this.LJI == c0a2W.LJI && this.LJII == c0a2W.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0a2W.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0a2W.LJIIIZ) && this.LJIIJ == c0a2W.LJIIJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (((((((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31;
        Integer num3 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJIIIZ;
        return ((iHashCode6 + (num4 != null ? num4.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "UEMobData(shootWay=" + this.LIZ + ", enterFrom=" + this.LIZIZ + ", hasMusic=" + this.LIZJ + ", isStory=" + this.LIZLLL + ", understandingType=" + this.LJ + ", imageCount=" + this.LJFF + ", videoCount=" + this.LJI + ", livePhotoCount=" + this.LJII + ", isEditorPro=" + this.LJIIIIZZ + ", isAsyncUnderstanding=" + this.LJIIIZ + ", fromSingleSelect=" + this.LJIIJ + ')';
    }
}
