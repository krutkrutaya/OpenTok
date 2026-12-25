package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y07 {
    public final 0FE2 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C0Y07(0FE2 r1, String str, String str2, boolean z, String str3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y07)) {
            return false;
        }
        C0Y07 c0y07 = (C0Y07) obj;
        return this.LIZ == c0y07.LIZ && Intrinsics.LJI(this.LIZIZ, c0y07.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y07.LIZJ) && this.LIZLLL == c0y07.LIZLLL && Intrinsics.LJI(this.LJ, c0y07.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScheduleIdentity(entryType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topTabName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomTabName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isHome=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
