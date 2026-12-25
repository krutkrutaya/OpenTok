package X;

import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100430Cdj {
    public static final void LIZ(Aweme aweme, Integer num, String str, String str2, boolean z) throws JSONException {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", str);
        jSONObject.put("errorCode", num);
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        jSONObject.put("creativeId", awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
        jSONObject.put("groupId", aweme.getAid());
        jSONObject.put("url", str2);
        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
        if (iMonitorDependLIZJ != null) {
            iMonitorDependLIZJ.monitorStatusRate("aweme_ad_awesome_splash_download", !z ? 1 : 0, jSONObject);
        }
    }

    public static final void LIZIZ(InterfaceC91320C9w interfaceC91320C9w, String str, boolean z) throws JSONException {
        if (interfaceC91320C9w == null || !interfaceC91320C9w.P0()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("failCode", str);
        TopViewAwemeRawAd topViewAwemeRawAdLIZ = interfaceC91320C9w.LIZ();
        jSONObject.put("creativeId", topViewAwemeRawAdLIZ != null ? topViewAwemeRawAdLIZ.getCreativeIdStr() : null);
        jSONObject.put("groupId", interfaceC91320C9w.getAid());
        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
        if (iMonitorDependLIZJ != null) {
            iMonitorDependLIZJ.monitorStatusRate("aweme_ad_awesome_splash_show", !z ? 1 : 0, jSONObject);
        }
    }

    public static final void LIZJ(String str, Long l, boolean z, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("failReason", str2);
        jSONObject.put("creativeId", l);
        jSONObject.put("logExtra", str);
        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
        if (iMonitorDependLIZJ != null) {
            iMonitorDependLIZJ.monitorStatusRate("aweme_ad_normal_splash_download", !z ? 1 : 0, jSONObject);
        }
    }
}
