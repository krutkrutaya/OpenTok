package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w68 {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C0w68() {
        this(null, null, null, null, null, 63);
    }

    public C0w68(String str, String str2, Integer num, String str3, String str4, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        num = (i & 4) != 0 ? null : num;
        str3 = (i & 8) != 0 ? null : str3;
        str4 = (i & 32) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = str3;
        this.LJ = null;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w68)) {
            return false;
        }
        C0w68 c0w68 = (C0w68) obj;
        return Intrinsics.LJI(this.LIZ, c0w68.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w68.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0w68.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0w68.LIZLLL) && Intrinsics.LJI(this.LJ, c0w68.LJ) && Intrinsics.LJI(this.LJFF, c0w68.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedStickerRef(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stickerUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trackingStickerId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
