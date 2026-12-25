package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUE {
    public final String LIZ;
    public final String LIZIZ;

    public C0TUE() {
        this(null, null);
    }

    public C0TUE(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TUE)) {
            return false;
        }
        C0TUE c0tue = (C0TUE) obj;
        return Intrinsics.LJI(this.LIZ, c0tue.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tue.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RealTimeStrategyContext(strategyContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", realTimeServerPassThrough=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
