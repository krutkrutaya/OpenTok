package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailTypeAbility;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiDetailPermanentBottomBarAssem;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBottomBarAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.112m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11766112m implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiBottomBarModule> LIZ() {
        return new C1641512tp(0);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        0Fe9 r1;
        Fragment fragment;
        IPoiDetailTypeAbility iPoiDetailTypeAbility;
        C11705110d c11705110d;
        C1453612Ba c1453612BaV30 = c11ki.v30();
        try {
            r1 = (!(c11ki instanceof Fragment) || (fragment = (Fragment) c11ki) == null || (iPoiDetailTypeAbility = (IPoiDetailTypeAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), IPoiDetailTypeAbility.class, (String) null)) == null) ? null : iPoiDetailTypeAbility.ZR1((c1453612BaV30 == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LJIIJ);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (C11759112f.LIZIZ() && C11759112f.LIZ(030D.isFailure-impl(r1) ? null : r1)) ? 02zz.LIZ(PoiDetailPermanentBottomBarAssem.class) : 02zz.LIZ(PoiDetailBottomBarAssem.class);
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
        return baseComponentData != null;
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
