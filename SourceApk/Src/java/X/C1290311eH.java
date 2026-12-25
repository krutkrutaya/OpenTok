package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabItem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.11eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1290311eH implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiUgcSlashTabBarModule> LIZ() {
        return new C1641512tp(75);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiUgcSlashTabBarAssem.class);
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
        List<PoiUgcSlashTabItem> tabs;
        return (!(baseComponentData instanceof PoiUgcSlashTabBarModule) || (tabs = ((PoiUgcSlashTabBarModule) baseComponentData).getTabs()) == null || tabs.isEmpty()) ? false : true;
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
