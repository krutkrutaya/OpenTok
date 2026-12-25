package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184620iCx {
    public final boolean LIZ;
    public final String LIZIZ;

    public /* synthetic */ C184620iCx(boolean z) {
        this(z, "");
    }

    public C184620iCx(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184620iCx)) {
            return false;
        }
        C184620iCx c184620iCx = (C184620iCx) obj;
        return this.LIZ == c184620iCx.LIZ && Intrinsics.LJI(this.LIZIZ, c184620iCx.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionResult(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
