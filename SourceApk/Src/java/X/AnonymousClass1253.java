package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1253, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1253 implements 07QX {
    public final PoiData LL;
    public final List<Position> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C122G LLJJIJIL;
    public final Boolean LLJJJ;
    public final Integer LLJJJIL;

    public AnonymousClass1253() {
        this(null, null, null, null, null, null);
    }

    public AnonymousClass1253(PoiData poiData, C122G c122g, Boolean bool, Integer num, String str, List list) {
        this.LL = poiData;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c122g;
        this.LLJJJ = bool;
        this.LLJJJIL = num;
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
        if (!(obj instanceof AnonymousClass1253)) {
            return false;
        }
        AnonymousClass1253 anonymousClass1253 = (AnonymousClass1253) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1253.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1253.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1253.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, anonymousClass1253.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, anonymousClass1253.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, anonymousClass1253.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiData poiData = this.LL;
        int iHashCode = (poiData == null ? 0 : poiData.hashCode()) * 31;
        List<Position> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C122G c122g = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c122g == null ? 0 : c122g.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimListItem(poiItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isCacheSearch=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isRTL=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
