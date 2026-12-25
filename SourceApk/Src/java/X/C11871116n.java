package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiLynxCell;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.116n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11871116n implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiDetailApi.PoiDetailLynxResponse> LIZ() {
        return new C1641512tp(28);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailLynxAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiLynxCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return new C11873116p();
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
        return (baseComponentData instanceof PoiDetailApi.PoiDetailLynxResponse) && ((PoiDetailApi.PoiDetailLynxResponse) baseComponentData).hasLynxData();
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
