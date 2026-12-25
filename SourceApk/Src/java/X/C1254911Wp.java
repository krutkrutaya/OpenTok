package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1254911Wp implements 07QX {
    public final PoiDiscoveryCard LL;
    public final boolean LLJJIJI;

    public C1254911Wp(PoiDiscoveryCard poiDiscoveryCard, boolean z) {
        this.LL = poiDiscoveryCard;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r5) {
        PoiDiscoveryCard poiDiscoveryCard;
        boolean z = r5 instanceof C1254911Wp;
        Boolean boolIsCollected = null;
        C1254911Wp c1254911Wp = z ? (C1254911Wp) r5 : null;
        if (!areItemTheSame(r5) || !z) {
            return false;
        }
        PoiDiscoveryCard poiDiscoveryCard2 = this.LL;
        Boolean boolIsCollected2 = poiDiscoveryCard2 != null ? poiDiscoveryCard2.isCollected() : null;
        if (c1254911Wp != null && (poiDiscoveryCard = c1254911Wp.LL) != null) {
            boolIsCollected = poiDiscoveryCard.isCollected();
        }
        return Intrinsics.LJI(boolIsCollected2, boolIsCollected);
    }

    public final boolean areItemTheSame(07QX r5) {
        String str;
        PoiDiscoveryCard poiDiscoveryCard;
        String str2 = null;
        C1254911Wp c1254911Wp = r5 instanceof C1254911Wp ? (C1254911Wp) r5 : null;
        PoiDiscoveryCard poiDiscoveryCard2 = this.LL;
        if (poiDiscoveryCard2 == null || (str = poiDiscoveryCard2.poiId) == null || !03Tx.LIZ(str)) {
            return false;
        }
        String str3 = this.LL.poiId;
        if (c1254911Wp != null && (poiDiscoveryCard = c1254911Wp.LL) != null) {
            str2 = poiDiscoveryCard.poiId;
        }
        return Intrinsics.LJI(str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1254911Wp)) {
            return false;
        }
        C1254911Wp c1254911Wp = (C1254911Wp) obj;
        return Intrinsics.LJI(this.LL, c1254911Wp.LL) && this.LLJJIJI == c1254911Wp.LLJJIJI;
    }

    public final Object getChangePayload(07QX r3) {
        Boolean boolIsCollected;
        Object obj = null;
        if (!(r3 instanceof C1254911Wp)) {
            return null;
        }
        if (!areContentsTheSame(r3)) {
            PoiDiscoveryCard poiDiscoveryCard = ((C1254911Wp) r3).LL;
            if (poiDiscoveryCard != null && (boolIsCollected = poiDiscoveryCard.isCollected()) != null) {
                boolIsCollected.booleanValue();
            }
            obj = new Object() { // from class: X.11Wr
            };
        }
        return obj;
    }

    public final int hashCode() {
        PoiDiscoveryCard poiDiscoveryCard = this.LL;
        return ((poiDiscoveryCard == null ? 0 : poiDiscoveryCard.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeVerticalListItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showSkeleton=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
