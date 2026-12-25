package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xu4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xu4 {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C0Xu4(long j, long j2, Long l, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = l;
    }

    public /* synthetic */ C0Xu4(String str, long j, long j2) {
        this(j, j2, null, str, "exit_count");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xu4)) {
            return false;
        }
        C0Xu4 c0Xu4 = (C0Xu4) obj;
        return Intrinsics.LJI(this.LIZ, c0Xu4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xu4.LIZIZ) && this.LIZJ == c0Xu4.LIZJ && this.LIZLLL == c0Xu4.LIZLLL && Intrinsics.LJI(this.LJ, c0Xu4.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCommentFrequencyBlockDetail(reasonCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metric=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", observed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", remainingMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
