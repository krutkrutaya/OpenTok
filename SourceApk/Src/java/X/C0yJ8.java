package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* renamed from: X.0YJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ8 {
    public final EnigmaProductsResponse.Data.EnigmaIAPProductDetails LIZ;
    public final IapProductDetail LIZIZ;
    public final int LIZJ;

    public C0YJ8(EnigmaProductsResponse.Data.EnigmaIAPProductDetails enigmaIAPProductDetails, IapProductDetail iapProductDetail, int i) {
        this.LIZ = enigmaIAPProductDetails;
        this.LIZIZ = iapProductDetail;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YJ8)) {
            return false;
        }
        C0YJ8 c0yj8 = (C0YJ8) obj;
        return Intrinsics.LJI(this.LIZ, c0yj8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yj8.LIZIZ) && this.LIZJ == c0yj8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnigmaProductPricingContext(backendDetail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playDetail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remainingDays=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
