package X;

import Y.AkS471S0100000_27_I1;
import android.os.Parcelable;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsRequest;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BS {
    public static final IMetricsApi LIZ;

    static {
        IMetricsApi.LIZ.getClass();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r1.LIZ(new C532308ad(gsonLIZ));
        LIZ = (IMetricsApi) r1.build().retrofit.LIZ(IMetricsApi.class);
    }

    public static void LIZ(String str, String str2, String str3, String str4, Map map, Map map2, C13CJ c13cj, C13AV c13av, C13CI c13ci, boolean z) {
        String str5;
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp == null || (str5 = minisMetaResp.minisCategory) == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJ(str, str2, str3, str4, map, map2, c13cj, c13av, c13ci, str5, z);
    }

    public static void LIZJ(C12vF c12vF, String str, String str2, String str3, Map map, Map map2, C13CJ c13cj, C13AV c13av, C13CI c13ci) {
        String str4;
        if (!c12vF.isActive()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-BizMetricsTrace", "reportServerMetricsForInstance suppressed: exact Context is inactive");
            return;
        }
        String str5 = c12vF.LJIILIIL().LIZIZ;
        MinisMetaResp minisMetaRespLJJIJ = c12vF.LJJIJ();
        if ((minisMetaRespLJJIJ == null || (str4 = minisMetaRespLJJIJ.minisCategory) == null) && (str4 = (String) c12vF.LJIILIIL().LJ.get("minis_category")) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJ(str5, str, str2, str3, map, map2, c13cj, c13av, c13ci, str4, true);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T, com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsNetworkResponse] */
    public static void LJ(String str, String str2, String str3, String str4, Map map, Map map2, C13CJ c13cj, C13AV c13av, C13CI c13ci, String str5, boolean z) {
        int i = C076403Sb.LIZ;
        C03KJ c03kj = new C03KJ();
        c03kj.element = new MinisMetricsNetworkResponse((Parcelable) null, -1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.put("minis_category", str5);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("minis_category", str5)});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        String value = c13cj.getValue();
        String value2 = c13av.getValue();
        if (!(!linkedHashMap.isEmpty())) {
            linkedHashMap = null;
        }
        MinisMetricsRequest minisMetricsRequest = new MinisMetricsRequest(str, str2, str3, value, value2, str4, mapLJIILJJIL, linkedHashMap, c13ci.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doSendMetricsData, request:");
        sbLIZ.append(minisMetricsRequest);
        02y4.LIZIZ(sbLIZ);
        06pK.LJIJJLI(LIZ.reportMetrics(minisMetricsRequest)).LJIJ(new AkS471S0100000_27_I1(c03kj, 2)).LJJII(0gt0.LL).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 10XD());
    }
}
