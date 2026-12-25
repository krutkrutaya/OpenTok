package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIV {
    public final C0wIW LIZ;
    public final C0wIS LIZIZ;

    public C0wIV(C0wIW c0wIW, C0wIS c0wIS) {
        this.LIZ = c0wIW;
        this.LIZIZ = c0wIS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wIV)) {
            return false;
        }
        C0wIV c0wIV = (C0wIV) obj;
        return Intrinsics.LJI(this.LIZ, c0wIV.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wIV.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRepost(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", notes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
