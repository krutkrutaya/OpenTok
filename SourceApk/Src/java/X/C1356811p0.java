package X;

import com.ss.android.ugc.aweme.poi.detail.claim.PoiClaimCell;
import com.ss.android.ugc.aweme.poi.detail.claim.PoiDetailClaimAssem;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiDetailClaimResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11p0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1356811p0 implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(45);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailClaimAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiClaimCell.class});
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
        PoiDetailClaimResponse poiDetailClaimResponse;
        return C1356911p1.LIZ && (baseComponentData instanceof PoiDetailClaimResponse) && (poiDetailClaimResponse = (PoiDetailClaimResponse) baseComponentData) != null && poiDetailClaimResponse.isValid();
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
