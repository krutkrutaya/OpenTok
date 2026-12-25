package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1657914Oe extends AbstractC1658114Og {
    public final C1653114Mi LIZ;

    public C1657914Oe(C1653114Mi c1653114Mi) {
        this.LIZ = c1653114Mi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1657914Oe) && Intrinsics.LJI(this.LIZ, ((C1657914Oe) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
