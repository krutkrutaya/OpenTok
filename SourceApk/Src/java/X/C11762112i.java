package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.112i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11762112i implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiListApi.PoiDetailResponse> LIZ() {
        return new C1641512tp(22);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return C115R.LIZ(baseComponentData instanceof PoiListApi.PoiDetailResponse ? (PoiListApi.PoiDetailResponse) baseComponentData : null);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiHeaderCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_head_info") || SlashComponentUIPreloadExp.LIZ("travel_head_info")) {
            return new C112Z() { // from class: X.112c
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    return null;
                }

                @Override // X.C112Z
                public final List LIZJ(C11KI c11ki) {
                    0Fak r0;
                    0Fak r02;
                    Boolean boolIsClaimed;
                    0Fak r03;
                    try {
                        if (c11ki instanceof PoiDetailSlashFragment) {
                            C1453612Ba<C11705110d> c1453612BaV30 = ((PoiDetailSlashFragment) c11ki).v30();
                            C11705110d c11705110d = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
                            String typeLevel = (c11705110d == null || (r03 = c11705110d.LIZJ) == null) ? null : r03.getTypeLevel();
                            boolean zBooleanValue = (c11705110d == null || (r02 = c11705110d.LIZJ) == null || (boolIsClaimed = r02.isClaimed()) == null) ? false : boolIsClaimed.booleanValue();
                            0Fe9.Companion.getClass();
                            0Fe9 r1 = 0FeE.LIZ(typeLevel, zBooleanValue);
                            if ((((Number) C11759112f.LIZ.getValue()).intValue() >= 1) && C11759112f.LIZ(r1)) {
                                Pair pairLIZ = C11758112e.LIZ((c11705110d == null || (r0 = c11705110d.LIZJ) == null) ? null : r0.getCollectInfo());
                                if (pairLIZ != null) {
                                    String str = (String) pairLIZ.getFirst();
                                    int iIntValue = ((Number) pairLIZ.getSecond()).intValue();
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(new C11754112a(1, 0, 16, Integer.valueOf(iIntValue), 1, str));
                                    return arrayList;
                                }
                            }
                        }
                        030D.constructor-impl(Unit.LIZ);
                        return null;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return null;
                    }
                }
            };
        }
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
        return baseComponentData != null && (baseComponentData instanceof PoiListApi.PoiDetailResponse);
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
        return new AnonymousClass1112();
    }
}
