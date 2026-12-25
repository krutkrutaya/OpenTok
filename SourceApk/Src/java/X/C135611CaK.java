package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135611CaK extends AbstractC135701CaT {
    public final boolean LIZ = true;
    public final String LIZIZ;

    public C135611CaK(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135611CaK)) {
            return false;
        }
        C135611CaK c135611CaK = (C135611CaK) obj;
        return this.LIZ == c135611CaK.LIZ && Intrinsics.LJI(this.LIZIZ, c135611CaK.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Apply(anim=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
