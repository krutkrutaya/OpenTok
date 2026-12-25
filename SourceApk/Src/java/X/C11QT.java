package X;

import com.ss.android.ugc.aweme.poi.detail.nearbyv2.PoiNearbyCellV2;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QT implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiNearbyV2Model> LIZ() {
        return new C1641512tp(46);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiNearbyCellV2.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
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
        List<PoiNearbyV2Tab> tabList;
        PoiNearbyV2Model poiNearbyV2Model = baseComponentData instanceof PoiNearbyV2Model ? (PoiNearbyV2Model) baseComponentData : null;
        if (poiNearbyV2Model != null && (tabList = poiNearbyV2Model.getTabList()) != null && (!(tabList instanceof Collection) || !tabList.isEmpty())) {
            Iterator<T> it2 = tabList.iterator();
            while (it2.hasNext()) {
                List<PoiGeneralCard> poiList = ((PoiNearbyV2Tab) it2.next()).getPoiList();
                if (poiList != null && !poiList.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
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
