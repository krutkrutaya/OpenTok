package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1312611hs implements InterfaceC1312511hr {
    public final C11W6 LIZ;
    public final Float LIZIZ = null;
    public final boolean LIZJ;

    public C1312611hs(C11W6 c11w6, boolean z) {
        this.LIZ = c11w6;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1312611hs)) {
            return false;
        }
        C1312611hs c1312611hs = (C1312611hs) obj;
        return Intrinsics.LJI(this.LIZ, c1312611hs.LIZ) && Intrinsics.LJI(this.LIZIZ, c1312611hs.LIZIZ) && this.LIZJ == c1312611hs.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Float f = this.LIZIZ;
        return ((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Move(coordinate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", zoomLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
