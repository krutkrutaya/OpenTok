package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0032000u {
    public final C0030000s LIZ;
    public final C0025000n LIZIZ;

    public C0032000u(C0030000s c0030000s, C0025000n c0025000n) {
        this.LIZ = c0030000s;
        this.LIZIZ = c0025000n;
    }

    public C0032000u(boolean z) {
        this(null, new C0025000n(z));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0032000u)) {
            return false;
        }
        C0032000u c0032000u = (C0032000u) obj;
        return Intrinsics.LJI(this.LIZIZ, c0032000u.LIZIZ) && Intrinsics.LJI(this.LIZ, c0032000u.LIZ);
    }

    public final int hashCode() {
        C0030000s c0030000s = this.LIZ;
        int iHashCode = (c0030000s != null ? c0030000s.hashCode() : 0) * 31;
        C0025000n c0025000n = this.LIZIZ;
        return iHashCode + (c0025000n != null ? c0025000n.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlatformTextStyle(spanStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paragraphSyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
