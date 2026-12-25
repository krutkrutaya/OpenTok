package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111710a2p {
    public static final C111710a2p LIZ = new C111710a2p();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"req_id", "legacy_req_id", "storefront_id", "profile_enter_from", "from_item_id", "enter_from"});

    public static String LIZ(String str, String str2, String str3, String str4, Long l, String str5, Map map) throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject();
        String str6 = "";
        if (str == null) {
            str = "";
        }
        jSONObject.put("req_id", str);
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("legacy_req_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("profile_enter_from", str3);
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("from_item_id", str4);
        if (l != null && (string = l.toString()) != null) {
            str6 = string;
        }
        jSONObject.put("storefront_id", str6);
        jSONObject.put("enter_from", str5);
        if (map != null) {
            for (Map.Entry entry : new TreeMap(map).entrySet()) {
                String str7 = (String) entry.getKey();
                Object value = entry.getValue();
                if (LIZIZ.contains(str7)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Ignore reserved extra_event_params key: ");
                    sbLIZ.append(str7);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    jSONObject.put(str7, value);
                }
            }
        }
        return 00fM.I3(jSONObject);
    }

    public static boolean LIZIZ(Integer num, String str) {
        return (num == null || num.intValue() == 0 || str == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static String LIZJ(String str, Map map) {
        String string;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (!map.containsKey(str2)) {
                    builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return 030D.isFailure-impl(string) ? null : string;
    }
}
