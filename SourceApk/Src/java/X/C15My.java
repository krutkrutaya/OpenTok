package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15MY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MY {
    public static final n LIZ;

    static {
        n nVar = new n();
        nVar.LJJII("mall_out_source", "personal_homepage.order_center_shoptab_diversion_guide.in_app");
        nVar.LJJII("mall_landing_page", "mallhalforderlist");
        nVar.LJJII("mall_homepage_visited_type", "2");
        LIZ = nVar;
    }

    public static Map LIZ(OrderCenterData orderCenterData) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (orderCenterData == null) {
            return null;
        }
        try {
            if (0L0w.LIZIZ(orderCenterData.getOrderCenterGuideSchema())) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = orderCenterData.getOrderCenterGuideSchema();
            } else {
                Uri uri = UriProtector.parse(orderCenterData.getOrderCenterSchema());
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "order_center_guide_schema") : null;
            }
            if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), "migration_dialog_frequency")) == null) {
                return null;
            }
            04Ua r1 = 04Ua.LIZ;
            Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.15MX
            }.getType();
            r1.getClass();
            return (Map) 04Ua.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, type);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("page_name", "personal_homepage");
        jSONObject.put("actionsheet_name", "order_center_shoptab_diversion_guide");
        jSONObject.put("mall_extra_info", LIZ);
        jSONObject.put("button_name", str);
        jSONObject.put("previous_page", str2);
        LJFF("tiktokec_button_click", jSONObject);
    }

    public static void LIZJ(Boolean bool, String str, String str2, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("page_name", "personal_home_page");
        jSONObject.put("enter_from", str2);
        jSONObject.put("previous_page", str2);
        jSONObject.put("button_for", "orders");
        jSONObject.put("entry", "advanced_interactions");
        jSONObject.put("entry_name", str);
        jSONObject.put("notice_type", Intrinsics.LJI(bool, Boolean.TRUE) ? "red_dot" : _UrlKt.FRAGMENT_ENCODE_SET);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        LJFF("tiktokec_ecommerce_centre_entry_click", jSONObject);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("page_name", "personal_home_page");
        jSONObject.put("button_name", "order_center");
        jSONObject.put("previous_page", str4);
        jSONObject.put("button_for", "orders");
        jSONObject.put("entry", "advanced_interactions");
        jSONObject.put("entry_name", str);
        jSONObject.put("subsequent_page", str2);
        jSONObject.put("notice_type", str3);
        LJFF("tiktokec_button_click", jSONObject);
    }

    public static void LJ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("page_name", "personal_homepage");
        jSONObject.put("tab_name", "go_to_shop_tab");
        jSONObject.put("mall_entrance", "personal_homepage.order_center_shoptab_diversion_guide.in_app");
        jSONObject.put("mall_extra_info", LIZ);
        jSONObject.put("enter_from", str);
        jSONObject.put("direct_text", str2);
        jSONObject.put("is_login", ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0);
        LJFF("tiktokec_mall_entrance_show", jSONObject);
    }

    public static void LJFF(String str, JSONObject jSONObject) {
        try {
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).postEvent(str, jSONObject);
        } catch (Exception unused) {
        }
    }
}
