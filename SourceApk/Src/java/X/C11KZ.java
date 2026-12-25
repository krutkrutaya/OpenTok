package X;

import com.ss.android.ugc.aweme.poi.detail.banner.PoiBannerCell;
import com.ss.android.ugc.aweme.poi.detail.banner.PoiBannerModel;
import com.ss.android.ugc.aweme.poi.detail.banner.PoiDetailBannerComponent;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11KZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KZ implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiBannerModel> LIZ() {
        return new C1641512tp(20);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailBannerComponent.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiBannerCell.class});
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
        PoiBannerModel poiBannerModel;
        List bannerListInfo = null;
        if ((baseComponentData instanceof PoiBannerModel) && (poiBannerModel = (PoiBannerModel) baseComponentData) != null) {
            bannerListInfo = poiBannerModel.getBannerListInfo();
        }
        return ((ArrayList) C1369811r6.LJ("poi_detail", bannerListInfo)).isEmpty() ^ true;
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
