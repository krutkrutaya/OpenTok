package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180570pyP {
    public final String LIZ;
    public final double LIZIZ;

    public C180570pyP(String str, double d) {
        this.LIZ = str;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180570pyP)) {
            return false;
        }
        C180570pyP c180570pyP = (C180570pyP) obj;
        return Intrinsics.LJI(this.LIZ, c180570pyP.LIZ) && Double.compare(this.LIZIZ, c180570pyP.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileFactor(feature=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contribution=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
