package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115370kcb {
    public final BnplInfo LIZ;
    public final String LIZIZ;

    public C115370kcb(BnplInfo bnplInfo, String str) {
        this.LIZ = bnplInfo;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115370kcb)) {
            return false;
        }
        C115370kcb c115370kcb = (C115370kcb) obj;
        return Intrinsics.LJI(this.LIZ, c115370kcb.LIZ) && Intrinsics.LJI(this.LIZIZ, c115370kcb.LIZIZ);
    }

    public final int hashCode() {
        BnplInfo bnplInfo = this.LIZ;
        int iHashCode = (bnplInfo == null ? 0 : bnplInfo.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentModuleVO(bnplInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pdpDaInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
