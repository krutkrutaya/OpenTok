package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03690M7d {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public /* synthetic */ C03690M7d(String str, String str2, Boolean bool, String str3, int i) {
        this(str, false, str2, (i & 8) != 0 ? Boolean.FALSE : bool, (i & 32) != 0 ? null : str3);
    }

    public C03690M7d(String str, boolean z, String str2, Boolean bool, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = null;
        this.LIZLLL = bool;
        this.LJ = z;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03690M7d)) {
            return false;
        }
        C03690M7d c03690M7d = (C03690M7d) obj;
        return Intrinsics.LJI(this.LIZ, c03690M7d.LIZ) && Intrinsics.LJI(this.LIZIZ, c03690M7d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03690M7d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03690M7d.LIZLLL) && this.LJ == c03690M7d.LJ && Intrinsics.LJI(this.LJFF, c03690M7d.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        String str4 = this.LJFF;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedVideoData(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fromNudgeMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", quotedScene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
