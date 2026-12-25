package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.postcard.PoiPostCardCell;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HZ implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(21);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiPostCardCell.class});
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
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        return (baseComponentData instanceof PoiListApi.PoiMergedListResponse) && (poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData) != null && poiMergedListResponse.hasMergedList$poi_release();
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
        return new AnonymousClass1117();
    }
}
