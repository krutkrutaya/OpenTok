package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.base.TrackParams;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Cmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143441Cmx {
    public static final String LIZ(String str, TrackParams trackParams, Map<String, String> map) {
        TrackParams trackParams2;
        String strI3;
        String str2 = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(TrackParams.class)) : new TypeToken<TrackParams>() { // from class: X.1CnY
            }.getType());
            if (!(objFromJson instanceof TrackParams)) {
                objFromJson = null;
            }
            trackParams2 = (TrackParams) objFromJson;
        } catch (t unused) {
            trackParams2 = null;
        }
        if (trackParams2 == null) {
            trackParams2 = new TrackParams(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        String str3 = trackParams2.anchor_show_type;
        if (str3 == null) {
            str3 = trackParams.anchor_show_type;
        }
        trackParams2.anchor_show_type = str3;
        String str4 = trackParams2.author_id;
        if (str4 == null) {
            str4 = trackParams.author_id;
        }
        trackParams2.author_id = str4;
        String str5 = trackParams2.request_id;
        if (str5 == null) {
            str5 = trackParams.request_id;
        }
        trackParams2.request_id = str5;
        String str6 = trackParams2.product_id;
        if (str6 == null) {
            str6 = trackParams.product_id;
        }
        trackParams2.product_id = str6;
        String str7 = trackParams2.enter_from_info;
        trackParams2.enter_from_merge = str7 == null ? trackParams.enter_from_merge : str7;
        if (str7 == null) {
            str7 = trackParams.enter_from_info;
        }
        trackParams2.enter_from_info = str7;
        String str8 = trackParams2.product_source;
        if (str8 == null) {
            str8 = trackParams.product_source;
        }
        trackParams2.product_source = str8;
        String str9 = trackParams2.source_from;
        if (str9 == null) {
            str9 = trackParams.source_from;
        }
        trackParams2.source_from = str9;
        String str10 = trackParams2.source;
        if (str10 == null) {
            str10 = trackParams.source;
        }
        trackParams2.source = str10;
        String str11 = trackParams2.source_content_id;
        if (str11 == null) {
            str11 = trackParams.source_content_id;
        }
        trackParams2.source_content_id = str11;
        String str12 = trackParams2.action_type;
        if (str12 == null) {
            str12 = trackParams.action_type;
        }
        trackParams2.action_type = str12;
        String str13 = trackParams2.source_page_type;
        if (str13 == null) {
            str13 = trackParams.source_page_type;
        }
        trackParams2.source_page_type = str13;
        String str14 = trackParams2.source_previous_page;
        if (str14 == null) {
            str14 = trackParams.source_previous_page;
        }
        trackParams2.source_previous_page = str14;
        String str15 = trackParams2.follow_status;
        if (str15 == null) {
            str15 = trackParams.follow_status;
        }
        trackParams2.follow_status = str15;
        String str16 = trackParams2.entrance_form;
        if (str16 == null) {
            str16 = trackParams.entrance_form;
        }
        trackParams2.entrance_form = str16;
        String str17 = trackParams2.is_ad;
        if (str17 == null) {
            str17 = trackParams.is_ad;
        }
        trackParams2.is_ad = str17;
        String str18 = trackParams2.ad_id;
        if (str18 == null) {
            str18 = trackParams.ad_id;
        }
        trackParams2.ad_id = str18;
        String str19 = trackParams2.creative_id;
        if (str19 == null) {
            str19 = trackParams.creative_id;
        }
        trackParams2.creative_id = str19;
        Map<String, String> map2 = trackParams2.effect_ad_extra;
        if (map2 == null) {
            map2 = trackParams.effect_ad_extra;
        }
        trackParams2.effect_ad_extra = map2;
        if (!TextUtils.isEmpty(trackParams.rec_content_id)) {
            trackParams2.rec_content_id = trackParams.rec_content_id;
            trackParams2.rec_content_type = trackParams.rec_content_type;
        }
        trackParams2.isFromLiveAuthorBag = trackParams.isFromLiveAuthorBag;
        String str20 = trackParams2.search_id;
        if (str20 == null) {
            str20 = trackParams.search_id;
        }
        trackParams2.search_id = str20;
        String str21 = trackParams2.search_result_id;
        if (str21 == null) {
            str21 = trackParams.search_result_id;
        }
        trackParams2.search_result_id = str21;
        String str22 = trackParams2.track_id;
        if (str22 == null) {
            str22 = trackParams.track_id;
        }
        trackParams2.track_id = str22;
        String str23 = trackParams2.rec_session_id;
        if (str23 == null) {
            str23 = trackParams.rec_session_id;
        }
        trackParams2.rec_session_id = str23;
        trackParams2.traffic_source_list = trackParams.traffic_source_list;
        trackParams2.list_item_id = trackParams.list_item_id;
        trackParams2.sourceModule = trackParams.sourceModule;
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(trackParams2);
        if (map != null) {
            try {
                JSONObject jSONObject = new JSONObject(strLJIIIIZZ);
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                strI3 = 00fM.I3(jSONObject);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(strI3);
            if (th2 == null) {
                str2 = strI3;
            } else {
                03yQ.LJ(th2);
            }
            String str24 = str2;
            if (str24 != null) {
                return str24;
            }
        }
        return strLJIIIIZZ;
    }

    public static final String LIZIZ(int i, String str, TrackParams trackParams, String str2, Map map, String str3, String str4) {
        if (i != 5 && i != 6) {
            return i != 100 ? str : LIZLLL(str, trackParams, map);
        }
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str5 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str5, "trackParams")) {
                    builder.appendQueryParameter(str5, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str5));
                }
            }
            builder.appendQueryParameter("trackParams", LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), trackParams, map));
            C144101Co1.LIZ(builder, str2);
            builder.appendQueryParameter("fullScreen", String.valueOf(false));
            if (str3 != null) {
                builder.appendQueryParameter("pdp_cache_key", str3);
            }
            if (str4 != null) {
                builder.appendQueryParameter("container_params", str4);
            }
            return builder.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static final String LIZLLL(String str, TrackParams trackParams, Map<String, String> map) {
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("trackParams", LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), trackParams, map));
            return builderBuildUpon.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
