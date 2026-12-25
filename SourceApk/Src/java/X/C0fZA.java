package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FZA implements InterfaceC48310FYr {
    public final boolean LIZ;
    public final long LIZIZ;
    public final Long LIZJ;
    public final float LIZLLL;

    public C0FZA(boolean z, long j, Long l, float f) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = l;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FZA)) {
            return false;
        }
        C0FZA c0fza = (C0FZA) obj;
        return this.LIZ == c0fza.LIZ && this.LIZIZ == c0fza.LIZIZ && Intrinsics.LJI(this.LIZJ, c0fza.LIZJ) && Float.compare(this.LIZLLL, c0fza.LIZLLL) == 0;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        return ((iT2 + (l == null ? 0 : l.hashCode())) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exposuring(waiting=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleBeginTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beginTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
