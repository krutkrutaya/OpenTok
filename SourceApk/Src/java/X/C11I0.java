package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalLimitedYmalAssem;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalLimitedYmalCell;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11I0 implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(33);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiVerticalLimitedYmalAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r5) {
        r5.LJJ(new 0S2Z[]{new 0S2Z(50003, PoiVerticalLimitedYmalCell.class)});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_vertical_limited_ymal")) {
            return new C112Z() { // from class: X.11Hz
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    List<PoiDiscoveryCard> poiList;
                    if (!(baseComponentData instanceof PoiDetailYmalModule) || (poiList = ((PoiDetailYmalModule) baseComponentData).getPoiList()) == null || !(!poiList.isEmpty())) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new C11754112a(1, 0, 16, 2131564667, 1, "poi_layout_detail_vertical_limited_ymal"));
                    arrayList.add(new C11754112a(3, 0, 16, 2131564550, 3, "poi_detail_dishes_nopic_item_layout"));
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
        List<PoiDiscoveryCard> poiList;
        return (baseComponentData instanceof PoiDetailYmalModule) && (poiList = ((PoiDetailYmalModule) baseComponentData).getPoiList()) != null && (poiList.isEmpty() ^ true);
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
