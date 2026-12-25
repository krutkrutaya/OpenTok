package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7A {
    public final n LIZ;
    public final 0zd2 LIZIZ;

    public C0Y7A() {
        this(null, null, 3);
    }

    public C0Y7A(n nVar, 0zd2 r4, int i) {
        nVar = (i & 1) != 0 ? null : nVar;
        r4 = (i & 2) != 0 ? null : r4;
        this.LIZ = nVar;
        this.LIZIZ = r4;
        if ((nVar == null) != (r4 == null)) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y7A)) {
            return false;
        }
        C0Y7A c0y7a = (C0Y7A) obj;
        return Intrinsics.LJI(this.LIZ, c0y7a.LIZ) && this.LIZIZ == c0y7a.LIZIZ;
    }

    public final int hashCode() {
        n nVar = this.LIZ;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        0zd2 r0 = this.LIZIZ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionEligibilityResult(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
