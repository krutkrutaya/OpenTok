package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TW4 {
    public final 07QX LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final List<07QX> LJ;

    public C0TW4(07QX r1, int i, int i2, long j, List<? extends 07QX> list) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TW4)) {
            return false;
        }
        C0TW4 c0tw4 = (C0TW4) obj;
        return Intrinsics.LJI(this.LIZ, c0tw4.LIZ) && this.LIZIZ == c0tw4.LIZIZ && this.LIZJ == c0tw4.LIZJ && this.LIZLLL == c0tw4.LIZLLL && Intrinsics.LJI(this.LJ, c0tw4.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxFirstScreenAnchor(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestampSeconds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visibleItems=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
