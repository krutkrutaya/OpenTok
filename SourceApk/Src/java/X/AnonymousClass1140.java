package X;

import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.1140, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1140 implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiStableBottomBarModule> LIZ() {
        return new C1641512tp(16);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiStableBottomBarComponent.class);
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        if (baseComponentData == null || !(baseComponentData instanceof PoiStableBottomBarModule)) {
            return false;
        }
        PoiStableBottomBarModule poiStableBottomBarModule = (PoiStableBottomBarModule) baseComponentData;
        return (poiStableBottomBarModule.getServiceButton() == null && poiStableBottomBarModule.getShareInfo() == null && poiStableBottomBarModule.isCollect() == null) ? false : true;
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
