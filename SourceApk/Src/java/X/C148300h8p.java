package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

/* renamed from: X.0h8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148300h8p {
    public final EnigmaProductsResponse$Data$EnigmaIAPProductDetails LIZ;
    public final String LIZIZ;

    public C148300h8p(EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails, String str) {
        this.LIZ = enigmaProductsResponse$Data$EnigmaIAPProductDetails;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148300h8p)) {
            return false;
        }
        C148300h8p c148300h8p = (C148300h8p) obj;
        return Intrinsics.LJI(this.LIZ, c148300h8p.LIZ) && Intrinsics.LJI(this.LIZIZ, c148300h8p.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPurchase(productDetail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
