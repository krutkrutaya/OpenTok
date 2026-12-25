package X;

import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135631CaM {
    public final List<DynamicColorConfig> LIZ;
    public final List<DynamicBarStyleConfig> LIZIZ;

    public C135631CaM(List<DynamicColorConfig> list, List<DynamicBarStyleConfig> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135631CaM)) {
            return false;
        }
        C135631CaM c135631CaM = (C135631CaM) obj;
        return Intrinsics.LJI(this.LIZ, c135631CaM.LIZ) && Intrinsics.LJI(this.LIZIZ, c135631CaM.LIZIZ);
    }

    public final int hashCode() {
        List<DynamicColorConfig> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<DynamicBarStyleConfig> list2 = this.LIZIZ;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopMallDynamicStyleBridgeResult(dynamicColors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dynamicBarStyles=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
