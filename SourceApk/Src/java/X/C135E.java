package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.135E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135E {
    public final C134B LIZ;
    public final String LIZIZ = null;

    public C135E(C134B c134b) {
        this.LIZ = c134b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135E)) {
            return false;
        }
        C135E c135e = (C135E) obj;
        return this.LIZ == c135e.LIZ && Intrinsics.LJI(this.LIZIZ, c135e.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitCta(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
