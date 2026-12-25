package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0Q {
    public final String LIZ;
    public final double LIZIZ;

    public C0Y0Q(String str, double d) {
        this.LIZ = str;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y0Q)) {
            return false;
        }
        C0Y0Q c0y0q = (C0Y0Q) obj;
        return Intrinsics.LJI(this.LIZ, c0y0q.LIZ) && Double.compare(this.LIZIZ, c0y0q.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitePreCheckTiming(checkerName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
