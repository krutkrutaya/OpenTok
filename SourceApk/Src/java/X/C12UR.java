package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12uR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12uR extends C12uQ {
    public final C12yV LIZ;

    public C12uR(C12yV c12yV) {
        this.LIZ = c12yV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12uR) && Intrinsics.LJI(this.LIZ, ((C12uR) obj).LIZ);
    }

    public final int hashCode() {
        C12yV c12yV = this.LIZ;
        if (c12yV == null) {
            return 0;
        }
        return c12yV.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateAllowed(reservation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
