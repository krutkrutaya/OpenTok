package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1360411pa extends AbstractC1360511pb {
    public final C1361311pj LIZ;

    public C1360411pa(C1361311pj c1361311pj) {
        this.LIZ = c1361311pj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1360411pa) && Intrinsics.LJI(this.LIZ, ((C1360411pa) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
