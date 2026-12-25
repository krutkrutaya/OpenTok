package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C23 {
    public final Set<0Ax2> LIZ;
    public final C0CRO LIZIZ;

    public C0C23(Set set, C0CRP c0crp) {
        this.LIZ = set;
        this.LIZIZ = c0crp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0C23)) {
            return false;
        }
        C0C23 c0c23 = (C0C23) obj;
        return Intrinsics.LJI(this.LIZ, c0c23.LIZ) && Intrinsics.LJI(this.LIZIZ, c0c23.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InAppPreciseConsentConfig(enabledTriggers=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", promoteHandler=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
