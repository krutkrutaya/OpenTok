package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.charts.PoiChartsCell;
import com.ss.android.ugc.aweme.poi.detail.charts.PoiDetailChartsAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1224711Kz implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiDetailApi.ChartsBasicData> LIZ() {
        return new C1641512tp(35);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailChartsAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r5) {
        r5.LJJ(new 0S2Z[]{new 0S2Z(50011, PoiChartsCell.class)});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_charts_card") || SlashComponentUIPreloadExp.LIZ("poi_tab_charts")) {
            return new C112Z() { // from class: X.11L0
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    if (!(baseComponentData instanceof PoiDetailApi.ChartsBasicData) || !((PoiDetailApi.ChartsBasicData) baseComponentData).hasChartsBasicData$poi_release()) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new C11754112a(1, 0, 16, 2131564629, 1, "poi_layout_detail_charts"));
                    arrayList.add(new C11754112a(8, 0, 16, 2131564494, 8, "poi_detail_charts_cell"));
                    return arrayList;
                }

                @Override // X.C112Z
                public final List LIZJ(C11KI c11ki) {
                    return null;
                }
            };
        }
        return null;
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        return (baseComponentData instanceof PoiDetailApi.ChartsBasicData) && ((PoiDetailApi.ChartsBasicData) baseComponentData).hasChartsBasicData$poi_release();
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
