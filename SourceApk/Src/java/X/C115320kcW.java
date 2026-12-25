package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115320kcW {
    public final TradeInModule LIZ;
    public final boolean LIZIZ;

    public C115320kcW(TradeInModule tradeInModule, boolean z) {
        this.LIZ = tradeInModule;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115320kcW)) {
            return false;
        }
        C115320kcW c115320kcW = (C115320kcW) obj;
        return Intrinsics.LJI(this.LIZ, c115320kcW.LIZ) && this.LIZIZ == c115320kcW.LIZIZ;
    }

    public final int hashCode() {
        TradeInModule tradeInModule = this.LIZ;
        return ((tradeInModule == null ? 0 : tradeInModule.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInCacheState(tradeInModule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTradeInSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
