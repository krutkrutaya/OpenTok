package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R7 {
    public final Long LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C15R7() {
        this(0L, 0L, null, "", false);
    }

    public C15R7(long j, long j2, Long l, String str, boolean z) {
        this.LIZ = l;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R7)) {
            return false;
        }
        C15R7 c15r7 = (C15R7) obj;
        return Intrinsics.LJI(this.LIZ, c15r7.LIZ) && this.LIZIZ == c15r7.LIZIZ && this.LIZJ == c15r7.LIZJ && this.LIZLLL == c15r7.LIZLLL && Intrinsics.LJI(this.LJ, c15r7.LJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((((((((l == null ? 0 : l.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelBuildMetadata(showShimmerGiftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isInMinuteGame=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minuteGameEntranceGiftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collaborativeGiftingFuelGiftId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collaborativeGiftingSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
