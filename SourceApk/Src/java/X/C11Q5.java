package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Q5 implements 0JKL, Serializable {
    public static final int $stable = 8;
    public final int LL;
    public final PoiGeneralCard LLJJIJI;
    public final Map<String, PoiDetailTagStyle> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C11Q5() {
        this(50003, null, null, null);
    }

    public C11Q5(int i, PoiGeneralCard poiGeneralCard, Map<String, PoiDetailTagStyle> map, String str) {
        this.LL = i;
        this.LLJJIJI = poiGeneralCard;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C11Q5 copy(int i, PoiGeneralCard poiGeneralCard, Map<String, PoiDetailTagStyle> map, String str) {
        return new C11Q5(i, poiGeneralCard, map, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11Q5)) {
            return false;
        }
        C11Q5 c11q5 = (C11Q5) obj;
        return this.LL == c11q5.LL && Intrinsics.LJI(this.LLJJIJI, c11q5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11q5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11q5.LLJJIJIL);
    }

    public final PoiGeneralCard getCard() {
        return this.LLJJIJI;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public int getContentType() {
        return this.LL;
    }

    public final String getFilterTabValue() {
        return this.LLJJIJIL;
    }

    public final Map<String, PoiDetailTagStyle> getTagStyleMap() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        int i = this.LL * 31;
        PoiGeneralCard poiGeneralCard = this.LLJJIJI;
        int iHashCode = (i + (poiGeneralCard == null ? 0 : poiGeneralCard.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNearbyV2CellModel(contentType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", card=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tagStyleMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterTabValue=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
