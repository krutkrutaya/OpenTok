package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.066a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0782066a implements C066Y {
    public final /* synthetic */ 04ru LIZ;

    public C0782066a(04ru r1) {
        this.LIZ = r1;
    }

    @Override // X.C066Y
    public final void LIZ(String str, String str2, String str3, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        AwemeRawAd awemeRawAd;
        if (Intrinsics.LJI("realtime_click", str2)) {
            1UqB.LIZ.LIZ(str3);
        }
        04t8 r0 = this.LIZ.LIZ;
        String incentiveInfo = null;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ(str, str2, jSONObject);
        04ru r02 = this.LIZ;
        04t8 r3 = r02.LIZ;
        if (r3 == null) {
            r3 = null;
        }
        02nn r03 = r02.LIZIZ;
        if (r03 == null) {
            r03 = null;
        }
        r3.LIZJ(r03, str, str2);
        04t8 r04 = this.LIZ.LIZ;
        if (r04 == null) {
            r04 = null;
        }
        r04.LJIIIZ(str, str2, str3);
        try {
            String strOptString = jSONObject.optString("ad_extra_data");
            jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.exceptionOrNull-impl(jSONObject2) != null) {
            jSONObject2 = new JSONObject();
        }
        JSONObject jSONObject3 = jSONObject2;
        Aweme aweme = this.LIZ.LIZLLL().LLJLIL;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            incentiveInfo = awemeRawAd.getIncentiveInfo();
        }
        if (TextUtils.equals(str2, "click") && incentiveInfo != null && incentiveInfo.length() != 0) {
            jSONObject3.put("coupon_info", incentiveInfo);
        }
        if (Intrinsics.LJI("othershow", str2)) {
            jSONObject3.put("add_on_show_timing", 0DTr.LIZ());
        }
        try {
            if (((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).enable && Intrinsics.LJI("click", str2) && Intrinsics.LJI("draw_ad", str)) {
                String strOptString2 = jSONObject.optString("refer");
                if (!Intrinsics.LJI("slide", strOptString2)) {
                    String strOptString3 = jSONObject3.optString("product_id");
                    if (!TextUtils.isEmpty(strOptString3)) {
                        08Iq.LIZLLL.getClass();
                        08Iq.LJ().LIZ(strOptString3, strOptString2);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        this.LIZ.LJ(str, str2, new 09DE(jSONObject3));
        jSONObject.put("ad_extra_data", 00fM.I3(jSONObject3));
    }
}
