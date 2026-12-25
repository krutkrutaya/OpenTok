package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AF extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C10AF(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AF)) {
            return false;
        }
        C10AF c10af = (C10AF) obj;
        return Intrinsics.LJI(this.LIZ, c10af.LIZ) && Intrinsics.LJI(this.LIZIZ, c10af.LIZIZ) && this.LIZJ == c10af.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreeDsChallengeShow(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentInstrumentId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
