package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DD {
    public final C11DG LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C11DD(C11DG c11dg, int i, int i2) {
        this.LIZ = c11dg;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11DD)) {
            return false;
        }
        C11DD c11dd = (C11DD) obj;
        return Intrinsics.LJI(this.LIZ, c11dd.LIZ) && this.LIZIZ == c11dd.LIZIZ && this.LIZJ == c11dd.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotSpacedNode(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topSpacingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", horizontalInsetDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
