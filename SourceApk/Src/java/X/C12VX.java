package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vX extends C12uJ {
    public final C1329012vr LIZ;
    public final C1329612vx LIZIZ;
    public final C1328412vl LIZJ;

    public C12vX(C1329012vr c1329012vr, C1329612vx c1329612vx, C1328412vl c1328412vl) {
        this.LIZ = c1329012vr;
        this.LIZIZ = c1329612vx;
        this.LIZJ = c1328412vl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vX)) {
            return false;
        }
        C12vX c12vX = (C12vX) obj;
        return Intrinsics.LJI(this.LIZ, c12vX.LIZ) && Intrinsics.LJI(this.LIZIZ, c12vX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12vX.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheRestored(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visitId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playableInputs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
