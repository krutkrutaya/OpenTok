package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BU implements 07QX {
    public final int LL;
    public final PoiDetailTag LLJJIJI;
    public final PoiDetailTagStyle LLJJIJIIJIL;

    public C11BU(int i, PoiDetailTag poiDetailTag, PoiDetailTagStyle poiDetailTagStyle) {
        this.LL = i;
        this.LLJJIJI = poiDetailTag;
        this.LLJJIJIIJIL = poiDetailTagStyle;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C11BU) {
            return Intrinsics.LJI(this.LLJJIJI, ((C11BU) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C11BU) && this.LL == ((C11BU) r4).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11BU)) {
            return false;
        }
        C11BU c11bu = (C11BU) obj;
        return this.LL == c11bu.LL && Intrinsics.LJI(this.LLJJIJI, c11bu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11bu.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        PoiDetailTagStyle poiDetailTagStyle = this.LLJJIJIIJIL;
        return iHashCode + (poiDetailTagStyle == null ? 0 : poiDetailTagStyle.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiTagItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiDetailTagStyle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
