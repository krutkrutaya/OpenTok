package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RET {
    public static final AtomicLong LIZ = new AtomicLong(0);
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static void LIZ(JSONObject jSONObject, 0Xz6 r6, boolean z, boolean z2, Long l) throws JSONException {
        0GNr r0;
        0GNz r02;
        if (r6 != null || ((r0 = 0GNm.LIZIZ.LIZJ()) != null && (r02 = r0.LJIIIIZZ()) != null && (r6 = r02.LJI) != null)) {
            jSONObject.put("search_session_id", r6.LIZ);
            jSONObject.put("click_refer", r6.LIZIZ);
            if (z) {
                jSONObject.put("last_creative_id", r6.LIZJ);
            }
            if (z2) {
                jSONObject.put("prefetch_type", r6.LJFF);
            }
        }
        if (l == null || l.longValue() <= 0) {
            return;
        }
        jSONObject.put("duration", System.currentTimeMillis() - l.longValue());
    }

    public static void LIZIZ(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, String str5, int i, int i2) throws JSONException {
        Long creativeId;
        int iIntValue;
        Integer num;
        if (awemeRawAd != null) {
            creativeId = awemeRawAd.getCreativeId();
            try {
                AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
                if (searchAdInfo != null && (num = searchAdInfo.searchFormatType) != null) {
                    iIntValue = num.intValue();
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("enter_method", str2);
                jSONObject.put("prefetch_id", str3);
                jSONObject.put("creative_id", creativeId);
                jSONObject.put("search_ad_card_type", i);
                jSONObject.put("rank", i2);
                jSONObject.put("search_id", str4);
                jSONObject.put("req_id", str5);
                jSONObject.put("search_format_type", iIntValue);
                047M.LJIJI("tiktok_search_result_ad_attach_component", jSONObject);
            } catch (Exception unused) {
                03yQ.LIZJ("SearchAdAnalyzerFunnel searchAdAttachComponent");
                return;
            }
        }
        creativeId = null;
        iIntValue = 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", str);
        jSONObject2.put("enter_method", str2);
        jSONObject2.put("prefetch_id", str3);
        jSONObject2.put("creative_id", creativeId);
        jSONObject2.put("search_ad_card_type", i);
        jSONObject2.put("rank", i2);
        jSONObject2.put("search_id", str4);
        jSONObject2.put("req_id", str5);
        jSONObject2.put("search_format_type", iIntValue);
        047M.LJIJI("tiktok_search_result_ad_attach_component", jSONObject2);
    }

    public static final void LIZJ(0Xz6 r3) throws JSONException {
        try {
            LIZIZ.set(r3.LIZLLL);
            if (!LIZJ.get()) {
                LIZ.set(0L);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad_creative_id", r3.LIZJ);
            LIZ(jSONObject, r3, false, false, null);
            047M.LJIJI("search_ad_click", jSONObject);
        } catch (Exception unused) {
            03yQ.LIZJ("SearchAdAnalyzerFunnel searchAdClick");
        }
    }

    public static void LIZLLL(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, String str5, int i, int i2, String str6) throws JSONException {
        Long creativeId;
        int iIntValue;
        Integer num;
        if (awemeRawAd != null) {
            creativeId = awemeRawAd.getCreativeId();
            try {
                AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
                if (searchAdInfo != null && (num = searchAdInfo.searchFormatType) != null) {
                    iIntValue = num.intValue();
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("enter_method", str2);
                jSONObject.put("prefetch_id", str3);
                jSONObject.put("creative_id", creativeId);
                jSONObject.put("search_ad_card_type", i);
                jSONObject.put("rank", i2);
                jSONObject.put("failed_reason", str6);
                jSONObject.put("search_id", str4);
                jSONObject.put("req_id", str5);
                jSONObject.put("search_format_type", iIntValue);
                LIZ(jSONObject, null, true, true, Long.valueOf(LIZ.get()));
                047M.LJIJI("tiktok_search_result_ad_render_fail", jSONObject);
            } catch (Exception unused) {
                03yQ.LIZJ("SearchAdAnalyzerFunnel searchAdRenderFail");
                return;
            }
        }
        creativeId = null;
        iIntValue = 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", str);
        jSONObject2.put("enter_method", str2);
        jSONObject2.put("prefetch_id", str3);
        jSONObject2.put("creative_id", creativeId);
        jSONObject2.put("search_ad_card_type", i);
        jSONObject2.put("rank", i2);
        jSONObject2.put("failed_reason", str6);
        jSONObject2.put("search_id", str4);
        jSONObject2.put("req_id", str5);
        jSONObject2.put("search_format_type", iIntValue);
        LIZ(jSONObject2, null, true, true, Long.valueOf(LIZ.get()));
        047M.LJIJI("tiktok_search_result_ad_render_fail", jSONObject2);
    }

    public static void LJ(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, String str5, int i, int i2) throws JSONException {
        Long creativeId;
        int iIntValue;
        Integer num;
        if (awemeRawAd != null) {
            creativeId = awemeRawAd.getCreativeId();
            try {
                AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
                if (searchAdInfo != null && (num = searchAdInfo.searchFormatType) != null) {
                    iIntValue = num.intValue();
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("enter_method", str2);
                jSONObject.put("prefetch_id", str3);
                jSONObject.put("creative_id", creativeId);
                jSONObject.put("search_ad_card_type", i);
                jSONObject.put("rank", i2);
                jSONObject.put("search_id", str4);
                jSONObject.put("req_id", str5);
                jSONObject.put("search_format_type", iIntValue);
                LIZ(jSONObject, null, true, true, Long.valueOf(LIZ.get()));
                047M.LJIJI("tiktok_search_result_ad_render_success", jSONObject);
            } catch (Exception unused) {
                03yQ.LIZJ("SearchAdAnalyzerFunnel searchAdRenderSuccess");
                return;
            }
        }
        creativeId = null;
        iIntValue = 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", str);
        jSONObject2.put("enter_method", str2);
        jSONObject2.put("prefetch_id", str3);
        jSONObject2.put("creative_id", creativeId);
        jSONObject2.put("search_ad_card_type", i);
        jSONObject2.put("rank", i2);
        jSONObject2.put("search_id", str4);
        jSONObject2.put("req_id", str5);
        jSONObject2.put("search_format_type", iIntValue);
        LIZ(jSONObject2, null, true, true, Long.valueOf(LIZ.get()));
        047M.LJIJI("tiktok_search_result_ad_render_success", jSONObject2);
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, int i, 0Xz6 r9) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObject.put("prefetch_id", str3);
            jSONObject.put("result", "success");
            jSONObject.put("status", i);
            jSONObject.put("search_id", str4);
            jSONObject.put("req_id", str5);
            LIZ(jSONObject, r9, true, true, Long.valueOf(LIZ.get()));
            047M.LJIJI("tiktok_search_result", jSONObject);
        } catch (Exception unused) {
            03yQ.LIZJ("SearchAdAnalyzerFunnel searchRequestResult");
        }
    }
}
