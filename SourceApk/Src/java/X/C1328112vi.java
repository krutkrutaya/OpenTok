package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328112vi {
    public final C1329612vx LIZ;
    public final long LIZIZ;
    public final Long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C1328112vi(C1329612vx c1329612vx) {
        this(c1329612vx, 0L, null, 0L, false);
    }

    public C1328112vi(C1329612vx c1329612vx, long j, Long l, long j2, boolean z) {
        this.LIZ = c1329612vx;
        this.LIZIZ = j;
        this.LIZJ = l;
        this.LIZLLL = j2;
        this.LJ = z;
        if (j < 0) {
            "accumulatedMs must not be negative".toString();
            throw new IllegalArgumentException("accumulatedMs must not be negative");
        }
        if (j2 < 0) {
            "segmentSeq must not be negative".toString();
            throw new IllegalArgumentException("segmentSeq must not be negative");
        }
        if (!z || l == null) {
            return;
        }
        "an exited visit cannot retain a PLAYING anchor".toString();
        throw new IllegalArgumentException("an exited visit cannot retain a PLAYING anchor");
    }

    public static C1328112vi LIZ(C1328112vi c1328112vi, long j, Long l, long j2, boolean z, int i) {
        long j3 = j2;
        Long l2 = l;
        boolean z2 = z;
        long j4 = j;
        C1329612vx c1329612vx = (i & 1) != 0 ? c1328112vi.LIZ : null;
        if ((i & 2) != 0) {
            j4 = c1328112vi.LIZIZ;
        }
        if ((i & 4) != 0) {
            l2 = c1328112vi.LIZJ;
        }
        if ((i & 8) != 0) {
            j3 = c1328112vi.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c1328112vi.LJ;
        }
        return new C1328112vi(c1329612vx, j4, l2, j3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328112vi)) {
            return false;
        }
        C1328112vi c1328112vi = (C1328112vi) obj;
        return Intrinsics.LJI(this.LIZ, c1328112vi.LIZ) && this.LIZIZ == c1328112vi.LIZIZ && Intrinsics.LJI(this.LIZJ, c1328112vi.LIZJ) && this.LIZLLL == c1328112vi.LIZLLL && this.LJ == c1328112vi.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitPlayClock(visitId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accumulatedMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playingSinceElapsedMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", segmentSeq=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", exitReported=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
