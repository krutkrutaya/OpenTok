package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryCell;
import com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3;
import com.ss.android.ugc.aweme.poi.experiment.PoiServerConfigSettings;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11L5 implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiDiscoveryApi$PoiDiscoveryCardListResponse> LIZ() {
        return new C1641512tp(8);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailDiscoveryAssemV3.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiDiscoveryCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("region_discovery")) {
            return new C112Z() { // from class: X.11L4
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse;
                    if (PoiServerConfigSettings.LIZIZ() && (baseComponentData instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponse) && (poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) baseComponentData) != null && poiDiscoveryApi$PoiDiscoveryCardListResponse.hasDiscoveryContent$poi_release()) {
                        03j7.LJ();
                        if (03j7.LIZ.LJIIL().isLogin() && ((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C11754112a(1, 0, 16, 2131564639, 1, "poi_layout_detail_discovery_v3"));
                            return arrayList;
                        }
                    }
                    return null;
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
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse;
        if (!PoiServerConfigSettings.LIZIZ() || !(baseComponentData instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponse) || (poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) baseComponentData) == null || !poiDiscoveryApi$PoiDiscoveryCardListResponse.hasDiscoveryContent$poi_release()) {
            return false;
        }
        03j7.LJ();
        return 03j7.LIZ.LJIIL().isLogin() && ((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ();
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
