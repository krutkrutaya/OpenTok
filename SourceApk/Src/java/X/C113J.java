package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113J implements 054R {
    public final PoiListApi.PoiDetailResponse LL;
    public final C11705110d LLJJIJI;
    public final List<PoiButton> LLJJIJIIJIL;
    public final EnumC1211311Fv LLJJIJIL;

    public /* synthetic */ C113J(PoiListApi.PoiDetailResponse poiDetailResponse, C11705110d c11705110d) {
        this(poiDetailResponse, c11705110d, null, EnumC1211311Fv.POI_HEADER);
    }

    public C113J(PoiListApi.PoiDetailResponse poiDetailResponse, C11705110d c11705110d, List<PoiButton> list, EnumC1211311Fv enumC1211311Fv) {
        this.LL = poiDetailResponse;
        this.LLJJIJI = c11705110d;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = enumC1211311Fv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113J)) {
            return false;
        }
        C113J c113j = (C113J) obj;
        return Intrinsics.LJI(this.LL, c113j.LL) && Intrinsics.LJI(this.LLJJIJI, c113j.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c113j.LLJJIJIIJIL) && this.LLJJIJIL == c113j.LLJJIJIL;
    }

    public final int hashCode() {
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LL;
        int iHashCode = (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode()) * 31;
        C11705110d c11705110d = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c11705110d == null ? 0 : c11705110d.hashCode())) * 31;
        List<PoiButton> list = this.LLJJIJIIJIL;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiActionButtonGroupHierarchyData(poiDetailResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiSlashContext=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
