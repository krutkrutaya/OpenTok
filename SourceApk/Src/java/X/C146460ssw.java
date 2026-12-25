package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ssw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146460ssw {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 1Jl5 LIZLLL;
    public final boolean LJ;

    public C146460ssw(int i, String str, String str2, 1Jl5 r4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146460ssw)) {
            return false;
        }
        C146460ssw c146460ssw = (C146460ssw) obj;
        return this.LIZ == c146460ssw.LIZ && Intrinsics.LJI(this.LIZIZ, c146460ssw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146460ssw.LIZJ) && this.LIZLLL == c146460ssw.LIZLLL && this.LJ == c146460ssw.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchToggleSettingItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", featureType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
