package X;

import com.ss.android.ugc.aweme.poi.detail.worldcup.PoiWorldCupScheduleCell;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.PoiWorldCupScheduleModule;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupDateMatchGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1454712Bl implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiWorldCupScheduleModule> LIZ() {
        return new C1641512tp(23);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiWorldCupScheduleCell.class});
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
        List matchList;
        PoiWorldCupScheduleModule poiWorldCupScheduleModule = baseComponentData instanceof PoiWorldCupScheduleModule ? (PoiWorldCupScheduleModule) baseComponentData : null;
        if (poiWorldCupScheduleModule != null && (matchList = poiWorldCupScheduleModule.getMatchList()) != null && (!(matchList instanceof Collection) || !matchList.isEmpty())) {
            Iterator it2 = matchList.iterator();
            while (it2.hasNext()) {
                List list = ((WorldCupDateMatchGroup) it2.next()).matches;
                if (list != null && !list.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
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
