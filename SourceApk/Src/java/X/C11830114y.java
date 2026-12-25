package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11830114y implements 07QX {
    public final PoiDiscoveryCard LL;

    public C11830114y(PoiDiscoveryCard poiDiscoveryCard) {
        this.LL = poiDiscoveryCard;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        String str;
        PoiDiscoveryCard poiDiscoveryCard;
        String str2 = null;
        C11830114y c11830114y = r5 instanceof C11830114y ? (C11830114y) r5 : null;
        PoiDiscoveryCard poiDiscoveryCard2 = this.LL;
        if (poiDiscoveryCard2 == null || (str = poiDiscoveryCard2.poiId) == null || !03Tx.LIZ(str)) {
            return false;
        }
        String str3 = this.LL.poiId;
        if (c11830114y != null && (poiDiscoveryCard = c11830114y.LL) != null) {
            str2 = poiDiscoveryCard.poiId;
        }
        return Intrinsics.LJI(str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11830114y) && Intrinsics.LJI(this.LL, ((C11830114y) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiDiscoveryCard poiDiscoveryCard = this.LL;
        if (poiDiscoveryCard == null) {
            return 0;
        }
        return poiDiscoveryCard.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalVerticalListItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
