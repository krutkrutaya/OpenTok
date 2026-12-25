package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQQ {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Boolean LIZJ;
    public final Long LIZLLL;
    public final Boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0lQQ() {
        Boolean bool = Boolean.FALSE;
        this(0, 0, bool, -1L, bool);
    }

    public C0lQQ(Integer num, Integer num2, Boolean bool, Long l, Boolean bool2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = bool;
        this.LIZLLL = l;
        this.LJ = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQQ)) {
            return false;
        }
        C0lQQ c0lQQ = (C0lQQ) obj;
        return Intrinsics.LJI(this.LIZ, c0lQQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lQQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0lQQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0lQQ.LIZLLL) && Intrinsics.LJI(this.LJ, c0lQQ.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileListVideoItem(numWatched=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seqId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUnlocked=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLastWatched=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
