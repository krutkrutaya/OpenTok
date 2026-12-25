package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155410tHp {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final long LJI;

    public /* synthetic */ C155410tHp(String str, boolean z) {
        this(str, z, 0L, 0L, false, -1L, 0L);
    }

    public C155410tHp(String str, boolean z, long j, long j2, boolean z2, long j3, long j4) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z2;
        this.LJFF = j3;
        this.LJI = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155410tHp)) {
            return false;
        }
        C155410tHp c155410tHp = (C155410tHp) obj;
        return Intrinsics.LJI(this.LIZ, c155410tHp.LIZ) && this.LIZIZ == c155410tHp.LIZIZ && this.LIZJ == c155410tHp.LIZJ && this.LIZLLL == c155410tHp.LIZLLL && this.LJ == c155410tHp.LJ && this.LJFF == c155410tHp.LJFF && this.LJI == c155410tHp.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJLoadingPresentation(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTablet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", elapsedActiveMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", waitLimitMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", active=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", completionStartElapsedMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", completionDurationMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
