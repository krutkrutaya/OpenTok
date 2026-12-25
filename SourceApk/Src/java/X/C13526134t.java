package X;

import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.LinkedHashMap;

/* renamed from: X.134t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13526134t {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(AnonymousClass1318 anonymousClass1318, NetworkResponse networkResponse) {
        Integer num;
        if (!C1339212zp.LIZ() || networkResponse == null || (num = networkResponse.errorCode) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        AnonymousClass1318.Companion.getClass();
        if (!AnonymousClass1318.META_REVAMP_ERROR_CODES.contains(Integer.valueOf(iIntValue))) {
            return null;
        }
        if (anonymousClass1318 != null) {
            anonymousClass1318.setNetError(networkResponse.netCode, networkResponse.netError);
        }
        return Integer.valueOf(iIntValue);
    }

    public static void LIZIZ(String str, String str2, boolean z, int i, String str3, String str4, String str5, String str6, C12vF c12vF) {
        String str7 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("net_code", str3);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str7 == null || str7.length() <= 0) {
            str7 = z ? "mini_game" : "short_drama";
        }
        linkedHashMap2.put("minis_category", str7);
        if (str5 != null && str5.length() > 0) {
            linkedHashMap2.put("flow_id", str5);
        }
        if (str4 != null && str4.length() > 0) {
            linkedHashMap2.put("net_error", 05pX.LLFF(100, str4));
        }
        C13CJ c13cj = z ? C13CJ.AUTH_MINIGAME : C13CJ.AUTH_MINIS;
        if (c12vF != null) {
            IMetricsApi iMetricsApi = C13BS.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("minis_client_entrance_");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strValueOf = String.valueOf(i);
            if (!(!linkedHashMap.isEmpty())) {
                linkedHashMap = null;
            }
            if (!(!linkedHashMap2.isEmpty())) {
                linkedHashMap2 = null;
            }
            C13BS.LIZJ(c12vF, strLIZIZ, strValueOf, null, linkedHashMap, linkedHashMap2, c13cj, C13AV.TTOP, C13CI.MOBILE);
            return;
        }
        IMetricsApi iMetricsApi2 = C13BS.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minis_client_entrance_");
        sbLIZ2.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        String strValueOf2 = String.valueOf(i);
        if (!(!linkedHashMap.isEmpty())) {
            linkedHashMap = null;
        }
        if (!(!linkedHashMap2.isEmpty())) {
            linkedHashMap2 = null;
        }
        C13BS.LIZ(str, strLIZIZ2, strValueOf2, null, linkedHashMap, linkedHashMap2, c13cj, C13AV.TTOP, C13CI.MOBILE, true);
    }
}
