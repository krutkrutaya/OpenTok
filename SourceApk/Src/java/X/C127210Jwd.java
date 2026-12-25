package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127210Jwd {
    public final Object LIZ;
    public final Object LIZIZ;

    public C127210Jwd(08Xn r1, 08RT r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127210Jwd)) {
            return false;
        }
        C127210Jwd c127210Jwd = (C127210Jwd) obj;
        return Intrinsics.LJI(this.LIZ, c127210Jwd.LIZ) && Intrinsics.LJI(this.LIZIZ, c127210Jwd.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.LIZIZ;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerformanceHandle(tracker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", node=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
