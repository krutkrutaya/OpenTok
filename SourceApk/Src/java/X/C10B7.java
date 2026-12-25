package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B7 extends C107P {
    public final String LIZ = "PAYLOAD_ESCALATION";
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final C2428410Cj LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;

    public C10B7(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, C2428410Cj c2428410Cj, int i, int i2, int i3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = c2428410Cj;
        this.LJIIJ = i;
        this.LJIIJJI = i2;
        this.LJIIL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B7)) {
            return false;
        }
        C10B7 c10b7 = (C10B7) obj;
        return Intrinsics.LJI(this.LIZ, c10b7.LIZ) && Intrinsics.LJI(this.LIZIZ, c10b7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10b7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10b7.LIZLLL) && Intrinsics.LJI(this.LJ, c10b7.LJ) && Intrinsics.LJI(this.LJFF, c10b7.LJFF) && Intrinsics.LJI(this.LJI, c10b7.LJI) && Intrinsics.LJI(this.LJII, c10b7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10b7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10b7.LJIIIZ) && this.LJIIJ == c10b7.LJIIJ && this.LJIIJJI == c10b7.LJIIJJI && this.LJIIL == c10b7.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIIZ;
        return ((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "PaymentResultDowngrade(errorCode=" + this.LIZ + ", errorMessage=" + this.LIZIZ + ", payloadStatus=" + this.LIZJ + ", payloadMessages=" + this.LIZLLL + ", paymentMethod=" + this.LJ + ", orderAmount=" + this.LJFF + ", placeOrderSessionId=" + this.LJI + ", checkoutId=" + this.LJII + ", paymentDurationMs=" + this.LJIIIIZZ + ", securityPrompt=" + this.LJIIIZ + ", isOneStepCheckout=" + this.LJIIJ + ", isRetry=" + this.LJIIJJI + ", paymentFailureRetryCount=" + this.LJIIL + ')';
    }
}
