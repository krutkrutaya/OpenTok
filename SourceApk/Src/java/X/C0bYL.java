package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bYL implements 06Kn {
    public final 084X<GetFypAffiliateInfoResponse> LL;
    public final 084X<0NUA> LLJJIJI;

    public C0bYL() {
        this(null, null);
    }

    public C0bYL(084X<GetFypAffiliateInfoResponse> r1, 084X<0NUA> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0bYL)) {
            return false;
        }
        C0bYL c0bYL = (C0bYL) obj;
        return Intrinsics.LJI(this.LL, c0bYL.LL) && Intrinsics.LJI(this.LLJJIJI, c0bYL.LLJJIJI);
    }

    public final int hashCode() {
        084X<GetFypAffiliateInfoResponse> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<0NUA> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcProductAddButtonState(responseData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonShowEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
