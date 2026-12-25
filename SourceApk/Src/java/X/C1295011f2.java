package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295011f2 implements InterfaceC11874116q {
    @Override // X.C0NJB
    public final C11UF<PoiUgcFeedResponse> LIZ() {
        return new C1641512tp(37);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return LJII();
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiUgcFeedCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.InterfaceC11874116q
    public final 039j LJII() {
        return 02zz.LIZ(PoiUgcFeedAssem.class);
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
        C11SA.LIZ(r1, c1248111Tz);
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PoiUgcFeedResponse poiUgcFeedResponse = baseComponentData instanceof PoiUgcFeedResponse ? (PoiUgcFeedResponse) baseComponentData : null;
        if (poiUgcFeedResponse == null) {
            return false;
        }
        return poiUgcFeedResponse.LJJIII() || poiUgcFeedResponse.LJJJJL() || poiUgcFeedResponse.LJJJIL() || poiUgcFeedResponse.LJJJJJ();
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return true;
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
