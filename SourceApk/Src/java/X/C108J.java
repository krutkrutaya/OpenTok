package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108J extends C107P {
    public final String LIZ;
    public final int LIZIZ;

    public C108J(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108J)) {
            return false;
        }
        C108J c108j = (C108J) obj;
        return Intrinsics.LJI(this.LIZ, c108j.LIZ) && this.LIZIZ == c108j.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreeDsActionDone(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
