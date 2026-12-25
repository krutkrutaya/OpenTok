package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.SuperFanPackage;

/* renamed from: X.16PT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PT {
    public final IapService LIZ = 04jJ.LIZJ(IapService.class);

    /* JADX WARN: Type inference failed for: r5v0, types: [X.16Pb] */
    public final void LIZ(final GetNonFansUserDataResponse.Data data, final C16PS<GetNonFansUserDataResponse.Data> c16ps, final long j, String str) {
        List listLJJJJLI;
        Map<? extends String, ? extends String> mapLIZIZ = C16PR.LIZIZ(c16ps);
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_fetch_product_start");
        c37630NbXLIZ.LIZLLL.putAll(mapLIZIZ);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null) {
            listLJJJJLI = Collections.singletonList(str);
        } else {
            List<SuperFanPackage> list = data.allPkgInfos;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SuperFanPackage) it2.next()).iapid);
            }
            listLJJJJLI = 03SI.LJJJJLI(arrayList);
        }
        this.LIZ.LJIILIIL(new 0kvu("80XR2DK73101", listLJJJJLI, "subs"), (C1856716Pb) new 140i() { // from class: X.16Pb
            public final void LIZLLL(0l0a r1) {
            }

            public final void LJ(0lFZ r23) {
                0Sj8 r1;
                String string;
                0Sj8 r12;
                Collection collectionValues;
                C16PF c16pf;
                AbsIapPricing absIapPricing;
                String str2;
                String str3 = "";
                if (r23.LIZ) {
                    Map map = r23.LIZIZ;
                    c16ps.LJIIIZ.LIZJ(new C16PZ(data, map, null));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    C16QK c16qk = C16QK.LIZ;
                    long j2 = jCurrentTimeMillis2 - jCurrentTimeMillis;
                    int size = map != null ? map.size() : 0;
                    if (map != null && (collectionValues = map.values()) != null && (c16pf = (C16PF) 03SI.LJJLI(collectionValues)) != null && (absIapPricing = (AbsIapPricing) 03SI.LJJLIIIIJ(c16pf.LIZIZ)) != null && (str2 = absIapPricing.priceCurrencyCode) != null) {
                        str3 = str2;
                    }
                    C16QK.LJIJJLI(c16qk, j2, size, true, null, str3, c16ps.LJFF, C16PY.LIZIZ(data), Long.valueOf(jCurrentTimeMillis2 - j), 8);
                    C16PR.LJ((int) (jCurrentTimeMillis2 - jCurrentTimeMillis), true, C16PR.LIZIZ(c16ps));
                    return;
                }
                0Sj7 r5 = r23.LIZJ;
                c16ps.LJIIIZ.LIZIZ(r5);
                C16QK c16qk2 = C16QK.LIZ;
                long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                Integer numValueOf = (r5 == null || (r12 = r5.LIZ) == null) ? null : Integer.valueOf(r12.getValue());
                String str4 = r5 != null ? r5.LIZIZ : null;
                C16PS<GetNonFansUserDataResponse.Data> c16ps2 = c16ps;
                boolean z = c16ps2.LJIIJJI;
                String str5 = c16ps2.LJFF;
                boolean zLIZIZ = C16PY.LIZIZ(data);
                c16qk2.getClass();
                C16QK.LJIJJ(jCurrentTimeMillis3, numValueOf, -999, str4, z, str5, zLIZIZ);
                Map mapLIZIZ2 = C16PR.LIZIZ(c16ps);
                if (r5 != null && (r1 = r5.LIZ) != null && (string = Integer.valueOf(r1.getValue()).toString()) != null) {
                    str3 = string;
                }
                mapLIZIZ2.put("error_code", str3);
                mapLIZIZ2.put("detail_error_code", "-999");
                C16PR.LJ((int) (System.currentTimeMillis() - jCurrentTimeMillis), false, mapLIZIZ2);
            }
        });
    }
}
