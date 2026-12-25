package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06150MGp extends 0Bn9 {
    public final 08IE LIZ;

    public C06150MGp(08IE r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06150MGp) && Intrinsics.LJI(this.LIZ, ((C06150MGp) obj).LIZ);
    }

    public final int hashCode() {
        08IE r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnRenderReady(playerEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
