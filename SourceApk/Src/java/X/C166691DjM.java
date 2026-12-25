package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166691DjM {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;

    public C166691DjM() {
        this(null, null, 7);
    }

    public C166691DjM(Boolean bool, Boolean bool2, int i) {
        bool = (i & 1) != 0 ? null : bool;
        bool2 = (i & 2) != 0 ? null : bool2;
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166691DjM)) {
            return false;
        }
        C166691DjM c166691DjM = (C166691DjM) obj;
        return Intrinsics.LJI(this.LIZ, c166691DjM.LIZ) && Intrinsics.LJI(this.LIZIZ, c166691DjM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166691DjM.LIZJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZJ;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaRenderOptimizationConfig(enableLeafFlatten=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableLevelFlatten=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceUseMockData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
