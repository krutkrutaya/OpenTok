package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113140kXq {
    public final Integer LIZ;
    public final ProductUnavailableInfo LIZIZ;
    public final String LIZJ;

    public C113140kXq(Integer num, ProductUnavailableInfo productUnavailableInfo, String str) {
        this.LIZ = num;
        this.LIZIZ = productUnavailableInfo;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113140kXq)) {
            return false;
        }
        C113140kXq c113140kXq = (C113140kXq) obj;
        return Intrinsics.LJI(this.LIZ, c113140kXq.LIZ) && Intrinsics.LJI(this.LIZIZ, c113140kXq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c113140kXq.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ProductUnavailableInfo productUnavailableInfo = this.LIZIZ;
        int iHashCode2 = (iHashCode + (productUnavailableInfo == null ? 0 : productUnavailableInfo.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuOutOfStockInfo(stockStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unavailableInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", noStockMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
