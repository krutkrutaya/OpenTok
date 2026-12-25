package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113T implements 054R {
    public final PoiButton LL;
    public final EnumC1211311Fv LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C113T() {
        this(null, EnumC1211311Fv.POI_HEADER, null);
    }

    public C113T(PoiButton poiButton, EnumC1211311Fv enumC1211311Fv, Integer num) {
        this.LL = poiButton;
        this.LLJJIJI = enumC1211311Fv;
        this.LLJJIJIIJIL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113T)) {
            return false;
        }
        C113T c113t = (C113T) obj;
        return Intrinsics.LJI(this.LL, c113t.LL) && this.LLJJIJI == c113t.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c113t.LLJJIJIIJIL);
    }

    public final int hashCode() {
        PoiButton poiButton = this.LL;
        int iHashCode = (((poiButton == null ? 0 : poiButton.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiActionCollectHierarchyData(collectBtnData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
