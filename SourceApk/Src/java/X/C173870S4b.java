package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173870S4b {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final String LJI;
    public final boolean LJII;

    public C173870S4b() {
        this(-1L, -1L, -1L, -1L, -1L, -1L, "page_open", true);
    }

    public C173870S4b(long j, long j2, long j3, long j4, long j5, long j6, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
        this.LJI = str;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173870S4b)) {
            return false;
        }
        C173870S4b c173870S4b = (C173870S4b) obj;
        return this.LIZ == c173870S4b.LIZ && this.LIZIZ == c173870S4b.LIZIZ && this.LIZJ == c173870S4b.LIZJ && this.LIZLLL == c173870S4b.LIZLLL && this.LJ == c173870S4b.LJ && this.LJFF == c173870S4b.LJFF && Intrinsics.LJI(this.LJI, c173870S4b.LJI) && this.LJII == c173870S4b.LJII;
    }

    public final int hashCode() {
        return (((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrfTimingResult(pageOpen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", network=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", render=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lcpRender=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", firstFrame=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lcpDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFirstScreen=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
