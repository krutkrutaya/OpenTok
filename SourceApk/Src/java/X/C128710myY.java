package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0myY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128710myY {
    public static final void LIZ(int i, long j, Integer num, String str, String str2, String str3, String str4, Map map) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("total_duration", Long.valueOf(j));
        JSONObject jSONObjectLJ = c409907vz.LJ();
        C409907vz c409907vz2 = new C409907vz();
        c409907vz2.LIZ.put("url_path", str);
        c409907vz2.LIZ.put("status_code", Integer.valueOf(i));
        if (num != null) {
            c409907vz2.LIZIZ(num, "error_code");
        }
        if (str2.length() > 0) {
            c409907vz2.LIZLLL("error_msg", str2);
        }
        if (str3.length() > 0) {
            c409907vz2.LIZLLL("log_id", str3);
        }
        c409907vz2.LIZLLL("response", str4);
        C409907vz c409907vz3 = new C409907vz();
        if (map != null) {
            for (String str5 : map.keySet()) {
                c409907vz3.LIZLLL(str5, (String) map.get(str5));
            }
            if (map.containsKey("scenario")) {
                c409907vz2.LIZLLL("scenario", (String) map.get("scenario"));
            }
        }
        try {
            C03T9.LJI("pns_precise_network_monitor", c409907vz2.LJ(), jSONObjectLJ, c409907vz3.LJ());
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final void LIZIZ(String str, long j, Throwable th, Map<String, String> map, String str2) {
        try {
            Pair<Integer, String> pairLJI = C128640myR.LJI(th);
            int iIntValue = ((Number) pairLJI.getFirst()).intValue();
            LIZ(C128690myW.LIZIZ(th), j, Integer.valueOf(iIntValue), str, (String) pairLJI.getSecond(), C128690myW.LIZJ(th), str2, map);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
    }

    public static final void LIZJ(long j, String str, String str2, String str3, Map map) {
        try {
            LIZ(0, j, null, str, _UrlKt.FRAGMENT_ENCODE_SET, str2, str3, map);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final void LIZLLL(long j, String str, Throwable th, Map map) {
        if (ComplianceServiceProvider.LJJ().LJFF()) {
            04Ua.LIZ.getClass();
            LIZIZ(str, j, th, map, GsonProtectorUtils.toJson(04Ua.LIZLLL(), th));
        }
    }

    public static final void LJ(long j, Object obj, String str, Map map) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        String str2;
        String str3;
        if (ComplianceServiceProvider.LJJ().LJFF()) {
            boolean z = obj instanceof com.ss.android.ugc.aweme.network.model.BaseResponse;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                LogPbBean logPb = ((com.ss.android.ugc.aweme.network.model.BaseResponse) obj).getLogPb();
                if (logPb != null && (str3 = logPb.imprId) != null) {
                    str4 = str3;
                }
            } else if ((obj instanceof BaseResponse) && (serverTimeExtra = ((BaseResponse) obj).extra) != null && (str2 = serverTimeExtra.logid) != null) {
                str4 = str2;
            }
            04Ua.LIZ.getClass();
            LIZJ(j, str, str4, GsonProtectorUtils.toJson(04Ua.LIZLLL(), obj), map);
        }
    }
}
