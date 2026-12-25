package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1463812Ey {
    public final C1465412Fo LIZ;
    public final C1464412Fe LIZIZ;

    public C1463812Ey() {
        this(null, null);
    }

    public C1463812Ey(C1465412Fo c1465412Fo, C1464412Fe c1464412Fe) {
        this.LIZ = c1465412Fo;
        this.LIZIZ = c1464412Fe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1463812Ey)) {
            return false;
        }
        C1463812Ey c1463812Ey = (C1463812Ey) obj;
        return Intrinsics.LJI(this.LIZ, c1463812Ey.LIZ) && Intrinsics.LJI(this.LIZIZ, c1463812Ey.LIZIZ);
    }

    public final int hashCode() {
        C1465412Fo c1465412Fo = this.LIZ;
        int iHashCode = (c1465412Fo == null ? 0 : c1465412Fo.hashCode()) * 31;
        C1464412Fe c1464412Fe = this.LIZIZ;
        return iHashCode + (c1464412Fe != null ? c1464412Fe.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FakeRefreshAppendData(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadTracker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
