package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135621CaL extends AbstractC135701CaT {
    public final boolean LIZ = false;
    public final String LIZIZ = "pageDataUpdateDisabled";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135621CaL)) {
            return false;
        }
        C135621CaL c135621CaL = (C135621CaL) obj;
        return this.LIZ == c135621CaL.LIZ && Intrinsics.LJI(this.LIZIZ, c135621CaL.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClearAndRestore(anim=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
