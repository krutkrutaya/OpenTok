package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.PoiCategoryFeatureListFragment;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1169610zu implements InterfaceC1249911Ur {
    public final PoiCategoryFeatureListFragment LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, new AwS518S0100000_28_I1(this, 17));

    public C1169610zu(PoiCategoryFeatureListFragment poiCategoryFeatureListFragment) {
        this.LIZ = poiCategoryFeatureListFragment;
    }

    @Override // X.InterfaceC1249911Ur
    public final void LIZ(String str, BaseComponentData baseComponentData) {
        AnonymousClass1128 anonymousClass1128;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        String str2 = this.LIZ.vY2().LIZJ;
        String str3 = baseComponentData != null ? baseComponentData.instanceId : null;
        C11748111u c11748111uLJI = LJI();
        String str4 = c11748111uLJI != null ? c11748111uLJI.poiId : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - LJIIJ();
        String strLJII = LJII();
        String strLJIIIZ = LJIIIZ();
        String str5 = baseComponentData != null ? baseComponentData.updateType : null;
        String strLJIIJJI = LJIIJJI(baseComponentData);
        C11748111u c11748111uLJI2 = LJI();
        String collectInfo = (c11748111uLJI2 == null || (anonymousClass1128 = c11748111uLJI2.shareParams) == null || (poiDetailResponse = anonymousClass1128.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        0Rvn r1 = LJIIIIZZ();
        String enterMethod = r1 != null ? r1.getEnterMethod() : null;
        0Rvn r12 = LJIIIIZZ();
        String initialEnterFrom = r12 != null ? r12.getInitialEnterFrom() : null;
        0Rvn r13 = LJIIIIZZ();
        String initialEnterMethod = r13 != null ? r13.getInitialEnterMethod() : null;
        LJIIJ();
        0Rvn r14 = LJIIIIZZ();
        Boolean hasEnterPoi = r14 != null ? r14.getHasEnterPoi() : null;
        0Rvn r0 = LJIIIIZZ();
        C11T3.LIZ(str2, str3, str, str4, jCurrentTimeMillis, strLJII, strLJIIIZ, str5, 0, strLJIIJJI, collectInfo, enterMethod, initialEnterFrom, initialEnterMethod, hasEnterPoi, r0 != null ? r0.getHasEnterSamePoi() : null);
    }

    @Override // X.InterfaceC1249911Ur
    public final void LIZIZ(BaseComponentData baseComponentData, C1169910zx c1169910zx) {
        AnonymousClass1128 anonymousClass1128;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        String str = c1169910zx.LIZ;
        C112V c112vLIZ = (!03Tx.LIZ(str) || str == null) ? null : C1388211u4.LIZ(str);
        String str2 = this.LIZ.vY2().LIZJ;
        String str3 = baseComponentData != null ? baseComponentData.instanceId : null;
        C11748111u c11748111uLJI = LJI();
        String str4 = c11748111uLJI != null ? c11748111uLJI.poiId : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - LJIIJ();
        String strLJII = LJII();
        String strLJIIIZ = LJIIIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c1169910zx.LJ;
        String str5 = baseComponentData != null ? baseComponentData.updateType : null;
        String strLJIIJJI = LJIIJJI(baseComponentData);
        C11748111u c11748111uLJI2 = LJI();
        String collectInfo = (c11748111uLJI2 == null || (anonymousClass1128 = c11748111uLJI2.shareParams) == null || (poiDetailResponse = anonymousClass1128.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        0Rvn r1 = LJIIIIZZ();
        String enterMethod = r1 != null ? r1.getEnterMethod() : null;
        0Rvn r12 = LJIIIIZZ();
        String initialEnterFrom = r12 != null ? r12.getInitialEnterFrom() : null;
        0Rvn r13 = LJIIIIZZ();
        String initialEnterMethod = r13 != null ? r13.getInitialEnterMethod() : null;
        LJIIJ();
        String str6 = c1169910zx.LIZIZ;
        String str7 = c1169910zx.LIZLLL;
        0Rvn r3 = LJIIIIZZ();
        Boolean hasEnterPoi = r3 != null ? r3.getHasEnterPoi() : null;
        0Rvn r32 = LJIIIIZZ();
        C11T3.LIZIZ(str2, str3, str4, jCurrentTimeMillis, strLJII, strLJIIIZ, jElapsedRealtime, str5, 0, strLJIIJJI, collectInfo, enterMethod, initialEnterFrom, initialEnterMethod, c112vLIZ, str6, str7, hasEnterPoi, r32 != null ? r32.getHasEnterSamePoi() : null, c1169910zx.LIZJ);
    }

    @Override // X.InterfaceC1249911Ur
    public final void LIZJ(03GF r32, boolean z, String str, BaseComponentData baseComponentData, C1169910zx c1169910zx) {
        AnonymousClass1128 anonymousClass1128;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        String str2 = c1169910zx.LIZ;
        C112V c112vLIZ = (!03Tx.LIZ(str2) || str2 == null) ? null : C1388211u4.LIZ(str2);
        String str3 = this.LIZ.vY2().LIZJ;
        String str4 = baseComponentData != null ? baseComponentData.instanceId : null;
        C11748111u c11748111uLJI = LJI();
        String str5 = c11748111uLJI != null ? c11748111uLJI.poiId : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - LJIIJ();
        String strLJII = LJII();
        String strLJIIIZ = LJIIIZ();
        String str6 = z ? "success" : "fail";
        String strOptString = r32.getHybridContext().templateResData.optString("res_from");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c1169910zx.LJFF;
        String str7 = baseComponentData != null ? baseComponentData.updateType : null;
        String strLJIIJJI = LJIIJJI(baseComponentData);
        C11748111u c11748111uLJI2 = LJI();
        String collectInfo = (c11748111uLJI2 == null || (anonymousClass1128 = c11748111uLJI2.shareParams) == null || (poiDetailResponse = anonymousClass1128.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        0Rvn r1 = LJIIIIZZ();
        String enterMethod = r1 != null ? r1.getEnterMethod() : null;
        0Rvn r12 = LJIIIIZZ();
        String initialEnterFrom = r12 != null ? r12.getInitialEnterFrom() : null;
        0Rvn r13 = LJIIIIZZ();
        String initialEnterMethod = r13 != null ? r13.getInitialEnterMethod() : null;
        LJIIJ();
        String str8 = c1169910zx.LIZIZ;
        String str9 = c1169910zx.LIZLLL;
        0Rvn r5 = LJIIIIZZ();
        Boolean hasEnterPoi = r5 != null ? r5.getHasEnterPoi() : null;
        0Rvn r4 = LJIIIIZZ();
        C11T3.LIZJ(str3, str4, str5, jCurrentTimeMillis, strLJII, strLJIIIZ, str6, str, strOptString, jElapsedRealtime, str7, 0, strLJIIJJI, collectInfo, enterMethod, initialEnterFrom, initialEnterMethod, c112vLIZ, str8, str9, hasEnterPoi, r4 != null ? r4.getHasEnterSamePoi() : null, c1169910zx.LIZJ);
    }

    @Override // X.InterfaceC1249911Ur
    public final Map<String, Object> LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "enter_from", LJII());
        0Rvn r0 = LJIIIIZZ();
        09hP.LJIJJLI(linkedHashMap, "enter_method", r0 != null ? r0.getEnterMethod() : null);
        0Rvn r02 = LJIIIIZZ();
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_from", r02 != null ? r02.getInitialEnterFrom() : null);
        0Rvn r03 = LJIIIIZZ();
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_method", r03 != null ? r03.getInitialEnterMethod() : null);
        return linkedHashMap;
    }

    @Override // X.InterfaceC1249911Ur
    public final Map<String, Object> LJ(String str, C1169910zx c1169910zx) {
        Map map;
        Map map2;
        C11750111w c11750111w;
        String str2;
        String str3;
        AnonymousClass1128 anonymousClass1128;
        C11748111u c11748111uLJI;
        String str4;
        0Rvn r1 = LJIIIIZZ();
        if (r1 == null) {
            r1 = new 0Rvn((String) null, (String) null, (String) null, (Integer) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (PoiLocation) null, (String) null, (PoiAnchorExtra) null, (String) null, (String) null, new LinkedHashMap(), (String) null, new ArrayList(), new ArrayList(), (String) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, -1, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null);
        }
        String poiId = r1.getPoiId();
        PoiListApi.PoiDetailResponse poiDetailResponse = null;
        if ((poiId == null || poiId.length() == 0) && (c11748111uLJI = LJI()) != null && (str4 = c11748111uLJI.poiId) != null && str4.length() != 0) {
            C11748111u c11748111uLJI2 = LJI();
            r1 = r1.copy(c11748111uLJI2 != null ? c11748111uLJI2.poiId : null, r1.LLJJIJI, r1.LLJJIJIIJIL, r1.LLJJIJIL, r1.LLJJJ, r1.LLJJJIL, r1.LLJJJJ, r1.LLJJJJJIL, r1.LLJJJJLIIL, r1.LLJJL, r1.LLJJLIIIJLLLLLLLZ, r1.LLJL, r1.LLJLIL, r1.LLJLILLLLZIIL, r1.LLJLL, r1.LLJLLIL, r1.LLJLLL, r1.LLJZ, r1.LLJZIJLIL, r1.LLL, r1.LLLF, r1.LLLFF, r1.LLLFFI, r1.LLLFZ, r1.LLLI, r1.LLLII, r1.LLLIIII, r1.LLLIIIIL, r1.LLLIIIL, r1.LLLIIL, r1.LLLIILIL, r1.LLLIL, r1.LLLILZ, r1.LLLILZJ, r1.LLLILZLLLI, r1.LLLIZZ, r1.LLLJ, r1.LLLJIL, r1.LLLJL, r1.LLLL, r1.LLLLII, r1.LLLLIIIILLL, r1.LLLLIIL, r1.LLLLIILL, r1.LLLLIILLL, r1.LLLLIL, r1.LLLLILI, r1.LLLLJ, r1.LLLLJI);
        }
        PoiCategoryFeatureListFragment poiCategoryFeatureListFragment = this.LIZ;
        PoiCategoryFeatureListFragment poiCategoryFeatureListFragment2 = this.LIZ;
        C11748111u c11748111uLJI3 = LJI();
        if (c11748111uLJI3 != null && (anonymousClass1128 = c11748111uLJI3.shareParams) != null) {
            poiDetailResponse = anonymousClass1128.poiDetailResponse;
        }
        Map<String, Object> mapLIZ = C112O.LIZ(poiCategoryFeatureListFragment, poiCategoryFeatureListFragment2, str, c1169910zx, r1, poiDetailResponse, this.LIZ.Yz1(), LJIIIZ(), "poi_category_feature_list");
        Object obj = ((LinkedHashMap) mapLIZ).get("poi_extra");
        if (03ls.LJII(obj) && (map = (Map) obj) != null) {
            Object obj2 = map.get("poi_meta_data");
            if (03ls.LJII(obj2) && (map2 = (Map) obj2) != null) {
                C11748111u c11748111uLJI4 = LJI();
                if (c11748111uLJI4 != null && (str3 = c11748111uLJI4.dataVersion) != null && str3.length() != 0) {
                    map2.put("data_version", str3);
                }
                C11748111u c11748111uLJI5 = LJI();
                if (c11748111uLJI5 != null && (c11750111w = c11748111uLJI5.mobParams) != null && (str2 = c11750111w.enterFrom) != null && str2.length() != 0) {
                    map2.put("page_enter_from", str2);
                }
            }
        }
        return mapLIZ;
    }

    @Override // X.InterfaceC1249911Ur
    public final Map<String, Object> LJFF() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "session_id", LJIIIZ());
        0Rvn r0 = LJIIIIZZ();
        String str2 = "1";
        if (r0 != null ? Intrinsics.LJI(r0.getHasEnterPoi(), Boolean.TRUE) : false) {
            str = "0";
        } else {
            0Rvn r02 = LJIIIIZZ();
            str = (r02 == null || !Intrinsics.LJI(r02.getHasEnterPoi(), Boolean.FALSE)) ? "" : "1";
        }
        09hP.LJIJJLI(linkedHashMap, "is_first_enter_page", str);
        0Rvn r03 = LJIIIIZZ();
        if (r03 == null || !Intrinsics.LJI(r03.getHasEnterSamePoi(), Boolean.TRUE)) {
            0Rvn r04 = LJIIIIZZ();
            if (r04 == null || !Intrinsics.LJI(r04.getHasEnterSamePoi(), Boolean.FALSE)) {
                str2 = "";
            }
        } else {
            str2 = "0";
        }
        09hP.LJIJJLI(linkedHashMap, "is_first_enter_same_poi_page", str2);
        return linkedHashMap;
    }

    public final C11748111u LJI() {
        C11749111v c11749111v;
        C1453612Ba<C11749111v> c1453612BaV30 = this.LIZ.v30();
        if (c1453612BaV30 == null || (c11749111v = c1453612BaV30.LIZ) == null) {
            return null;
        }
        return c11749111v.LIZ;
    }

    public final String LJII() {
        C11750111w c11750111w;
        String str;
        C11748111u c11748111uLJI = LJI();
        if (c11748111uLJI != null && (c11750111w = c11748111uLJI.mobParams) != null && (str = c11750111w.enterFrom) != null) {
            return str;
        }
        0Rvn r0 = LJIIIIZZ();
        if (r0 != null) {
            return r0.getEnterFrom();
        }
        return null;
    }

    public final 0Rvn LJIIIIZZ() {
        AnonymousClass1128 anonymousClass1128;
        C11748111u c11748111uLJI = LJI();
        if (c11748111uLJI == null || (anonymousClass1128 = c11748111uLJI.shareParams) == null) {
            return null;
        }
        return anonymousClass1128.poiDetailParams;
    }

    public final String LJIIIZ() {
        C11748111u c11748111uLJI = LJI();
        if (c11748111uLJI != null) {
            return c11748111uLJI.poiSessionId;
        }
        return null;
    }

    public final long LJIIJ() {
        return ((Number) this.LIZIZ.getValue()).longValue();
    }

    public final String LJIIJJI(BaseComponentData baseComponentData) {
        return (this.LIZ.Rc(baseComponentData != null ? baseComponentData.instanceId : null) > 0 || this.LIZ.fc() > 0) ? "act" : "first";
    }
}
