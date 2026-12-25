package X;

import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalCell;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.11I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11I5 implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(32);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiVerticalInfiniteYmalAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r5) {
        r5.LJJ(new 0S2Z[]{new 0S2Z(50004, PoiVerticalInfiniteYmalCell.class)});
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
        List<PoiGeneralCard> poiListV2;
        if (!(baseComponentData instanceof PoiDetailYmalModule)) {
            return false;
        }
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) baseComponentData;
        List<PoiDiscoveryCard> poiList = poiDetailYmalModule.getPoiList();
        return (poiList != null && (poiList.isEmpty() ^ true)) || ((poiListV2 = poiDetailYmalModule.getPoiListV2()) != null && (poiListV2.isEmpty() ^ true));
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
