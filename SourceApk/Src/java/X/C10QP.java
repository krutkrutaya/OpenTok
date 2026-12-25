package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.10QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QP {
    public static final void LIZ(String str, JSONObject jSONObject) {
        Unit unit;
        IAwemeService iAwemeService;
        Aweme awemeIw;
        AwemeRawAd awemeRawAdLJJIL;
        String strLIZ;
        try {
            iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (iAwemeService == null || (awemeIw = iAwemeService.Iw(str)) == null || (awemeRawAdLJJIL = 05hS.LJJIL(awemeIw)) == null || !awemeRawAdLJJIL.getEnableTrackProductInfo() || (!c0.LJJJJJ(05xu.LIZ(jSONObject.optString("ad_extra_data")).optString("current_product_info"))) || (strLIZ = C298951Okf.LIZ(awemeIw, awemeRawAdLJJIL, jSONObject.optString("refer"))) == null) {
            return;
        }
        JSONObject jSONObjectLIZ = 05xu.LIZ(jSONObject.optString("ad_extra_data"));
        05xu.LIZIZ(jSONObjectLIZ, "current_product_info", strLIZ);
        05xu.LIZIZ(jSONObject, "ad_extra_data", 00fM.I3(jSONObjectLIZ));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }
}
