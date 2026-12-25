package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BD extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C2428410Cj LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final C10CT LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C10BD(String str, String str2, String str3, C2428410Cj c2428410Cj, int i, int i2, String str4, C10CT c10ct, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c2428410Cj;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str4;
        this.LJII = c10ct;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BD)) {
            return false;
        }
        C10BD c10bd = (C10BD) obj;
        return Intrinsics.LJI(this.LIZ, c10bd.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10bd.LIZLLL) && this.LJ == c10bd.LJ && this.LJFF == c10bd.LJFF && Intrinsics.LJI(this.LJI, c10bd.LJI) && Intrinsics.LJI(this.LJII, c10bd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10bd.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10bd.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LIZLLL;
        int iHashCode2 = (((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31;
        C10CT c10ct = this.LJII;
        int iHashCode3 = (((iHashCode2 + (c10ct == null ? 0 : c10ct.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSyncSuccess(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", securityPrompt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", ecpSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ecpCommonParams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", checkoutType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
