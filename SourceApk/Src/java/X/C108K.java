package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108K extends C107P {
    public final String LIZ;
    public final int LIZIZ;

    public C108K(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108K)) {
            return false;
        }
        C108K c108k = (C108K) obj;
        return Intrinsics.LJI(this.LIZ, c108k.LIZ) && this.LIZIZ == c108k.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreeDsActionReady(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
