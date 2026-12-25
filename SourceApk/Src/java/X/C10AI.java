package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AI extends C107P {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C10AI(long j, String str, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AI)) {
            return false;
        }
        C10AI c10ai = (C10AI) obj;
        return this.LIZ == c10ai.LIZ && Intrinsics.LJI(this.LIZIZ, c10ai.LIZIZ) && this.LIZJ == c10ai.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativePageCashierReady(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
