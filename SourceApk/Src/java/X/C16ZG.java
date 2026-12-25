package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZG {
    public final List<PGCSubscriptionProductDetailWithTemplateInfo> LIZ;
    public final C16ZH LIZIZ;
    public final C1880016Ya LIZJ;
    public final int LIZLLL;

    public C16ZG(List<PGCSubscriptionProductDetailWithTemplateInfo> list, C16ZH c16zh, C1880016Ya c1880016Ya, int i) {
        this.LIZ = list;
        this.LIZIZ = c16zh;
        this.LIZJ = c1880016Ya;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16ZG)) {
            return false;
        }
        C16ZG c16zg = (C16ZG) obj;
        return Intrinsics.LJI(this.LIZ, c16zg.LIZ) && Intrinsics.LJI(this.LIZIZ, c16zg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16zg.LIZJ) && this.LIZLLL == c16zg.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C16ZH c16zh = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c16zh == null ? 0 : c16zh.hashCode())) * 31;
        C1880016Ya c1880016Ya = this.LIZJ;
        return ((iHashCode2 + (c1880016Ya != null ? c1880016Ya.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionProductInfoModel(productListInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraCallbackData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", packageQuantity=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
