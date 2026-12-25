package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171980tt0 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C171980tt0() {
        this("best_of_three", 3, 2);
    }

    public C171980tt0(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171980tt0)) {
            return false;
        }
        C171980tt0 c171980tt0 = (C171980tt0) obj;
        return Intrinsics.LJI(this.LIZ, c171980tt0.LIZ) && this.LIZIZ == c171980tt0.LIZIZ && this.LIZJ == c171980tt0.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleSeriesConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalRounds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", winsRequired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
