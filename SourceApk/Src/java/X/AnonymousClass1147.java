package X;

import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiBottomDynamicOperationBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiBottomDynamicOperationBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.1147, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1147 implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiBottomDynamicOperationBarModule> LIZ() {
        return new C1641512tp(3);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiBottomDynamicOperationBarComponent.class);
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return ((Number) 0dkZ.LIZ.getValue()).intValue() == 1;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PoiBottomButtonGroup poiBottomButtonGroup;
        List<PoiButton> list;
        return (baseComponentData == null || !(baseComponentData instanceof PoiBottomDynamicOperationBarModule) || (poiBottomButtonGroup = ((PoiBottomDynamicOperationBarModule) baseComponentData).getPoiBottomButtonGroup()) == null || (list = poiBottomButtonGroup.buttonList) == null || list.isEmpty()) ? false : true;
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
