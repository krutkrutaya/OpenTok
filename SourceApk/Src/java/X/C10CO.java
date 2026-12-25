package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CO extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C10CO(String str, int i, String str2, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CO)) {
            return false;
        }
        C10CO c10co = (C10CO) obj;
        return Intrinsics.LJI(this.LIZ, c10co.LIZ) && this.LIZIZ == c10co.LIZIZ && Intrinsics.LJI(this.LIZJ, c10co.LIZJ) && this.LIZLLL == c10co.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressCompletion(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requireEscalation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isInitialReady=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
