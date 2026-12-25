package X;

import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiWriteReviewsCell;
import com.ss.android.ugc.aweme.poi.detail.reviews.v2.PoiDetailWriteReviewAssemV2;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.11LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11LX implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiReviewsApi$PoiWriteReviewResponse> LIZ() {
        return new C1641512tp(31);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        String str;
        int iHashCode;
        return 02zz.LIZ((!(baseComponentData instanceof BaseComponentData) || baseComponentData == null || (str = baseComponentData.instanceId) == null || ((iHashCode = str.hashCode()) == -974787853 ? !str.equals("poi_write_review_entrance_v2") : !(iHashCode == 1450848081 ? str.equals("poi_write_review_entrance_v2_above") : iHashCode == 1451857893 && str.equals("poi_write_review_entrance_v2_below")))) ? PoiDetailWriteReviewAssem.class : PoiDetailWriteReviewAssemV2.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiWriteReviewsCell.class});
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
        if ((AnonymousClass1108.LIZ() != 1 && AnonymousClass1108.LIZ() != 2 && m.LJIIIZ().LJIIJJI(31744, 0, "poi_common_write_review_entrance", true) != 2) || baseComponentData == null || !(baseComponentData instanceof PoiReviewsApi$PoiWriteReviewResponse)) {
            return false;
        }
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse = (PoiReviewsApi$PoiWriteReviewResponse) baseComponentData;
        Boolean eligible = poiReviewsApi$PoiWriteReviewResponse.getEligible();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(eligible, bool) || Intrinsics.LJI(poiReviewsApi$PoiWriteReviewResponse.getNeedEvent(), bool);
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
