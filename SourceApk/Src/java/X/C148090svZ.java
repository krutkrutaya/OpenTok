package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148090svZ implements 0f1O {
    public final 0Bxv LIZ;
    public final long LIZIZ;

    public C148090svZ(0Bxv r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148090svZ)) {
            return false;
        }
        C148090svZ c148090svZ = (C148090svZ) obj;
        return Intrinsics.LJI(this.LIZ, c148090svZ.LIZ) && 01Ng.LJ(this.LIZIZ, c148090svZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 01Ng.LJIIJ(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalImageVector(resource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tint=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
