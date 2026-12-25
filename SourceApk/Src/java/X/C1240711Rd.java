package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1240711Rd implements 07QX {
    public final PoiGeneralCard LL;

    public C1240711Rd() {
        this(null);
    }

    public C1240711Rd(PoiGeneralCard poiGeneralCard) {
        this.LL = poiGeneralCard;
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
        return (obj instanceof C1240711Rd) && Intrinsics.LJI(this.LL, ((C1240711Rd) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiGeneralCard poiGeneralCard = this.LL;
        if (poiGeneralCard == null) {
            return 0;
        }
        return poiGeneralCard.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailTransportItem(card=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
