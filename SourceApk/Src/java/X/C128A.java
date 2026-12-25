package X;

import com.ss.android.ugc.aweme.poi.onsite.repo.model.LsTradeInfoForDisplay;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128A implements 07QX {
    public final LsTradeInfoForDisplay LL;

    public C128A(LsTradeInfoForDisplay lsTradeInfoForDisplay) {
        this.LL = lsTradeInfoForDisplay;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C128A) && Intrinsics.LJI(this.LL, ((C128A) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        LsTradeInfoForDisplay lsTradeInfoForDisplay = this.LL;
        if (lsTradeInfoForDisplay == null) {
            return 0;
        }
        return lsTradeInfoForDisplay.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitCheckInOutItem(tradeInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
