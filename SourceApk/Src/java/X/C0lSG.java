package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.common.applog.AppLog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0lSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSG {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, Map map) {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strI3 = 00fM.I3(new JSONObject().put("inapp_did", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId));
        String strI32 = 00fM.I3(new JSONObject().put("did", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId).put("source", 12).put("target_collection_id", str).put("target_item_id", str2).put("forced_insertion_from", "episode_panel"));
        Uri.Builder builderBuildUpon = UriProtector.parse("snssdk845221://drama/tt_diversion").buildUpon();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("ug_launch_category", "diversion").appendQueryParameter("media_source", "drama_episode_panel_bottom_button").appendQueryParameter("launch_method", "drama_episode_panel_bottom_button");
        String str4 = (String) linkedHashMap.get("outreach_content");
        if (str4 != null) {
            str3 = str4;
        }
        return builderAppendQueryParameter.appendQueryParameter("af_c_id", str3).appendQueryParameter("is_forced_insertion", "1").appendQueryParameter("collection_id", str).appendQueryParameter("init_aweme_id", str2).appendQueryParameter("drama_track_params", strI3).appendQueryParameter("drama_request_params", strI32).appendQueryParameter("tt_diversion_skip_login", "1").build().toString();
    }

    public static String LIZIZ(String str, String str2, String str3, Map map) {
        String encodedQuery = new Uri.Builder().appendQueryParameter("utm_source", "tt_diversion").appendQueryParameter("utm_campaign", "drama_episode_panel_bottom_button").appendQueryParameter("deep_link_value", str2).build().getEncodedQuery();
        if (encodedQuery == null) {
            encodedQuery = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = UriProtector.parse("https://play.google.com/d").buildUpon().appendQueryParameter("id", "com.ss.android.ttmd.video").appendQueryParameter("referrer", encodedQuery).build().toString();
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://outreach").buildUpon();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        builderBuildUpon.appendQueryParameter("operation", str).appendQueryParameter("app_id", "com.ss.android.ttmd.video").appendQueryParameter("open_schema", str2).appendQueryParameter(Intrinsics.LJI(str, "open_app_store") ? "schema" : "install_schema", string).appendQueryParameter("enter_from", "paid_series_detail_page").appendQueryParameter("media_source", "drama_episode_panel_bottom_button").appendQueryParameter("outreach_landingpage_name", "inner_store").appendQueryParameter("outreach_download_method", "inner_store").appendQueryParameter("outreach_click_method", "click").appendQueryParameter("outreach_extra_info", str3).appendQueryParameter("is_mini_card", "true");
        return builderBuildUpon.build().toString();
    }

    public static void LIZJ(Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.0lSa
            public final void onActionResult(Object obj) {
            }

            public final /* synthetic */ void onEmpty() {
                C85960lSd.LIZ(this);
            }

            public final void onFail(String str2, String str3) {
            }

            public final void onIntercept(String str2) {
            }

            public final void onMatched(String str2) {
            }

            public final void onMissed(String str2) {
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                C85960lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
            }
        });
        smartRouteBuildRoute.open();
    }
}
