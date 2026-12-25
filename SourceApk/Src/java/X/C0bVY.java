package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVY {
    public final boolean LIZ;
    public final Set<String> LIZIZ;

    public C0BVY(boolean z, Set<String> set) {
        this.LIZ = z;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BVY)) {
            return false;
        }
        C0BVY c0bvy = (C0BVY) obj;
        return this.LIZ == c0bvy.LIZ && Intrinsics.LJI(this.LIZIZ, c0bvy.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParsedAllowSetting(allowAll=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowedPages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
