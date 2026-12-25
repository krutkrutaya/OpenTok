package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataCacheExp;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GE extends AbstractC1327711kJ implements InterfaceC1325811k0, C11UO {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 0S6U LLJJJIL;
    public final C11GG LLJJJJ = new C11GG(0);

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        C11GK.LIZIZ("PoiDetailDataCachePlugin.onComponentsResponse");
        try {
            if (PoiDetailDataCacheExp.LIZIZ()) {
                LJJIIZI(c112j);
                C11GK.LIZIZ("PoiDetailDataCachePlugin.cacheFinalComponents");
                try {
                    LJJIII(c112j, enumC1326411k6, z, str);
                    C11GK.LIZ("PoiDetailDataCachePlugin.cacheFinalComponents");
                } catch (Throwable th) {
                    C11GK.LIZ("PoiDetailDataCachePlugin.cacheFinalComponents");
                    throw th;
                }
            }
        } finally {
            C11GK.LIZ("PoiDetailDataCachePlugin.onComponentsResponse");
        }
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        String str2;
        0S6U r2;
        C11KI c11ki;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        if (PoiDetailDataCacheExp.LIZIZ()) {
            0Qk3.LIZ.getClass();
            if (0Qk3.LJIIIZ() && z && c112j != null && c112j.LLJJIJI && ((BaseResponse) c112j).status_code == 0 && str == null && enumC1326411k6 != EnumC1326411k6.UPDATE && enumC1326411k6 != EnumC1326411k6.LOAD_MORE && (str2 = this.LLJJIJI) != null && 0Qk3.LJFF().contains(str2)) {
                String str3 = this.LLJJIJIIJIL;
                if ((str3 == null && ((c11ki = this.LL) == null || (c1453612BaV30 = c11ki.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null || (str3 = c11705110d.LIZ) == null)) || this.LLJJJ) {
                    return;
                }
                if (this.LLJJJIL == null && (r2 = 0Qk3.LIZ(str3)) != null && r2.LJFF) {
                    this.LLJJJIL = r2;
                }
                AwS82S1200000_28_I1 awS82S1200000_28_I1 = new AwS82S1200000_28_I1(this, this.LLJJJIL, str3, 23);
                if (PoiDetailDataCacheExp.LIZ()) {
                    AtomicInteger atomicInteger = new AtomicInteger();
                    AtomicInteger atomicInteger2 = (AtomicInteger) 0Qk3.LIZJ.putIfAbsent(str3, atomicInteger);
                    if (atomicInteger2 != null) {
                        atomicInteger = atomicInteger2;
                    }
                    040A.LIZLLL(0Qk3.LIZIZ, (CoroutineContext) null, (040F) null, new C11GC(str3, c112j, atomicInteger.incrementAndGet(), str2, awS82S1200000_28_I1, null), 3);
                }
            }
        }
    }

    public final void LJJIIJZLJL(final C112J c112j, String str) {
        if (PoiDetailDataCacheExp.LIZIZ() || str != null || c112j == null || !c112j.LLJJIJI || this.LLJJIJI == null) {
            return;
        }
        0Qk3.LIZ.getClass();
        if (03SI.LJJJJJL(this.LLJJIJI, 0Qk3.LJFF())) {
            final C11GG c11gg = this.LLJJJJ;
            final 0S6U r2 = this.LLJJJIL;
            final String str2 = this.LLJJIJIIJIL;
            c11gg.getClass();
            if (c112j == null || str2 == null || !C11GQ.LIZ("chunk_data_diff_report")) {
                return;
            }
            c11gg.LIZJ = 06rN.LJIIL(new 03CI() { // from class: X.11GF
                public final void run() {
                    Object next;
                    C11GG c11gg2 = c11gg;
                    C112J c112j2 = c112j;
                    c11gg2.getClass();
                    List listLIZ = C11GG.LIZ(c112j2);
                    C11GG c11gg3 = c11gg;
                    0S6U r7 = r2;
                    String str3 = str2;
                    Iterator it2 = ((ArrayList) listLIZ).iterator();
                    while (it2.hasNext()) {
                        C1248111Tz c1248111Tz = (C1248111Tz) it2.next();
                        if (!c11gg3.LIZIZ.contains(c1248111Tz.LIZ)) {
                            Iterator<T> it3 = c11gg3.LIZ.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    if (((C11GL) next).LIZ(c1248111Tz.LIZ, c1248111Tz.LIZLLL)) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            C11GL c11gl = (C11GL) next;
                            if (c11gl != null) {
                                Map<String, String> mapLIZIZ = c11gl.LIZIZ(c1248111Tz.LIZLLL);
                                if (mapLIZIZ.isEmpty()) {
                                    continue;
                                } else {
                                    c11gg3.LIZIZ.add(c1248111Tz.LIZ);
                                    Map<String, String> mapLIZJ = c11gg3.LIZJ(r7, c1248111Tz.LIZ);
                                    C11GK.LIZIZ("PoiDetailCacheDiffCalculator.fetchCacheDataEntry");
                                    0Qk3.LIZ.getClass();
                                    0S6U r22 = 0Qk3.LIZLLL(str3);
                                    C11GK.LIZ("PoiDetailCacheDiffCalculator.fetchCacheDataEntry");
                                    if (r22 != null) {
                                        synchronized (r22) {
                                            Map map = r22.LIZLLL;
                                            if (map == null) {
                                                r22.LIZLLL = 02y9.LJIILJJIL(new Pair[]{new Pair(c1248111Tz.LIZ, new LinkedHashMap(mapLIZIZ))});
                                            }
                                        }
                                    }
                                    if (r7 != null && mapLIZJ != null) {
                                        ArrayList arrayList = new ArrayList();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Map.Entry<String, String> entry : mapLIZIZ.entrySet()) {
                                            String key = entry.getKey();
                                            if (Intrinsics.LJI(mapLIZJ.get(key), entry.getValue())) {
                                                arrayList.add(key);
                                            } else {
                                                arrayList2.add(key);
                                            }
                                        }
                                        for (Object obj : mapLIZJ.keySet()) {
                                            if (!mapLIZIZ.containsKey(obj)) {
                                                arrayList2.add(obj);
                                            }
                                        }
                                        0S5k.LIZLLL(str3, c1248111Tz.LIZ, arrayList, arrayList2);
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }).LJJ(03wg.LIZ()).LJIJJ(new 03C7() { // from class: X.0YeJ
                public final void accept(Object obj) {
                    02xm.LIZ("PoiDetailCacheDiffCalculator@5dac.calculateDiff$3");
                    02xm.LIZIZ("PoiDetailCacheDiffCalculator@5dac.calculateDiff$3");
                }
            }, new 03CI() { // from class: X.11GS
                public final void run() {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.ss.android.ugc.aweme.slash.data.SlashApiResponse r10) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11GE.LJJIIZ(com.ss.android.ugc.aweme.slash.data.SlashApiResponse):void");
    }

    public final void LJJIIZI(C112J c112j) {
        PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ;
        String collectInfo;
        if (this.LLJJIJI != null || c112j == null) {
            return;
        }
        C11GK.LIZIZ("PoiDetailDataCachePlugin.updateIndustry");
        try {
            poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j);
        } catch (Exception unused) {
        } catch (Throwable th) {
            C11GK.LIZ("PoiDetailDataCachePlugin.updateIndustry");
            throw th;
        }
        if (poiDetailResponseLIZIZ == null || (collectInfo = poiDetailResponseLIZIZ.getCollectInfo()) == null) {
            C11GK.LIZ("PoiDetailDataCachePlugin.updateIndustry");
            return;
        }
        String strLJI = 0S5k.LJI(09hP.LJIIL(collectInfo));
        if (strLJI == null) {
            C11GK.LIZ("PoiDetailDataCachePlugin.updateIndustry");
        } else {
            this.LLJJIJI = strLJI;
            C11GK.LIZ("PoiDetailDataCachePlugin.updateIndustry");
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
        C11GK.LIZIZ("PoiDetailDataCachePlugin.onParseDataComplete");
        try {
            LJJIIJZLJL(c112j, str);
        } finally {
            C11GK.LIZ("PoiDetailDataCachePlugin.onParseDataComplete");
        }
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
        this.LLJJJ = true;
        C11GG c11gg = this.LLJJJJ;
        0DGI r0 = c11gg.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        c11gg.LIZJ = null;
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

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
        C11GK.LIZIZ("PoiDetailDataCachePlugin.onStartParseData");
        try {
            LJJIIZ(slashApiResponse);
        } finally {
            C11GK.LIZ("PoiDetailDataCachePlugin.onStartParseData");
        }
    }
}
