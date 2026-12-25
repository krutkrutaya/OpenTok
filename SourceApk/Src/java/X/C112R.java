package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Collection;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112R extends AbstractC1327711kJ implements C11UO, InterfaceC1325811k0 {
    public boolean LLJJIJI = true;
    public C112J LLJJIJIIJIL;
    public C11705110d LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    @Override // X.C11UO
    public final void GQ(final C112J c112j, EnumC1326411k6 enumC1326411k6, final boolean z, String str) {
        DynamicMapParams dynamicMapParams;
        this.LLJJIJIIJIL = c112j;
        if (!this.LLJJJ && c112j != null && c112j.LLJJIJIL && !this.LLJJJIL) {
            this.LLJJJ = true;
            06rN.LJIIL(new 03CI() { // from class: X.111g
                public final void run() {
                    C112R c112r = this.LIZ;
                    boolean z2 = z;
                    c112r.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mobHeaderLost isNetSuccess = ");
                    sbLIZ.append(z2);
                    02y4.LIZIZ(sbLIZ);
                    C11KI c11ki = c112r.LL;
                    if (c11ki != null) {
                        c11ki.W91("ttls_poi_header_lost", 02y8.LJ(new Pair("is_net_success", String.valueOf(z2))), null);
                    }
                }
            }).LJJ(03wg.LIZ()).LJIJJLI();
        }
        if (!this.LLJJIJI || c112j == null || !c112j.LLJJIJIL || C10z5.LIZIZ(c112j) == null) {
            return;
        }
        06rN.LJIIL(new 03CI() { // from class: X.111h
            public final void run() {
                C112R c112r = this.LIZ;
                PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j);
                boolean z2 = z;
                C112J c112j2 = this.LIZ.LLJJIJIIJIL;
                c112r.LJJIII(poiDetailResponseLIZIZ, z2, c112j2 != null ? Integer.valueOf(((BaseResponse) c112j2).status_code) : null);
            }
        }).LJJ(03wg.LIZ()).LJIJJLI();
        this.LLJJIJI = false;
        PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j);
        if (poiDetailResponseLIZIZ == null || (dynamicMapParams = poiDetailResponseLIZIZ.getDynamicMapParams()) == null || !Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE)) {
            return;
        }
        0BYQ.LIZ.LJ(1awu.POI_DYNAMIC_MAP_DISABLE, (Throwable) null);
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        if (this.LLJJIJI) {
            06rN.LJIIL(new 03CI() { // from class: X.111i
                public final void run() {
                    C112R c112r = this.LIZ;
                    C112J c112j = c112r.LLJJIJIIJIL;
                    PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ = c112j != null ? C10z5.LIZIZ(c112j) : null;
                    C112J c112j2 = this.LIZ.LLJJIJIIJIL;
                    c112r.LJJIII(poiDetailResponseLIZIZ, false, c112j2 != null ? Integer.valueOf(((BaseResponse) c112j2).status_code) : null);
                }
            }).LJJ(03wg.LIZ()).LJIJJLI();
            this.LLJJIJI = false;
        }
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:322:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x052f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r43, boolean r44, java.lang.Integer r45) {
        /*
            Method dump skipped, instructions count: 1536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112R.LJJIII(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, boolean, java.lang.Integer):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C11705110d LJJIIJZLJL() {
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d = this.LLJJIJIL;
        if (c11705110d != null) {
            return c11705110d;
        }
        C11KI c11ki = this.LL;
        if (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) {
            return null;
        }
        return (C11705110d) c1453612BaV30.LIZ;
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
        SlashPage slashPage;
        Map nodes;
        Collection collectionValues;
        if (slashApiResponse == null || (slashPage = slashApiResponse.page) == null || (nodes = slashPage.getNodes()) == null || (collectionValues = nodes.values()) == null) {
            return;
        }
        for (Object obj : collectionValues) {
            Node node = (Node) obj;
            if (Intrinsics.LJI(node.subType, "poi_head_info") && node.data != null) {
                if (obj != null) {
                    this.LLJJJIL = true;
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        this.LLJJIJIL = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
