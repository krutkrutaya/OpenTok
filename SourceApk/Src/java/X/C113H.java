package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113H implements 054R {
    public final PoiButton LL;
    public final Integer LLJJIJI;

    public C113H() {
        this(null, null);
    }

    public C113H(PoiButton poiButton, Integer num) {
        this.LL = poiButton;
        this.LLJJIJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113H)) {
            return false;
        }
        C113H c113h = (C113H) obj;
        return Intrinsics.LJI(this.LL, c113h.LL) && Intrinsics.LJI(this.LLJJIJI, c113h.LLJJIJI);
    }

    public final int hashCode() {
        PoiButton poiButton = this.LL;
        int iHashCode = (poiButton == null ? 0 : poiButton.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRectangleBottomBarCollectHierarchyData(collectBtnData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
