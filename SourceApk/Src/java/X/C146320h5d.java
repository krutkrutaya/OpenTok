package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@06mP
/* renamed from: X.0h5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146320h5d {
    public static String LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("transaction_scene", str);
        jSONObject.put("campaign_id", "live_ops");
        return 00fM.I3(jSONObject);
    }

    public static final String LIZIZ(Uri uri, String str, Map map) {
        Set<String> queryParameterNames;
        String path;
        String str2 = (uri == null || (path = uri.getPath()) == null || !c0.LJJIJIIJI(path, "pgc_privilege_page", false)) ? "sslocal://webcast_subscribe/privilege_page" : "sslocal://webcast_subscribe/pgc_privilege_page";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
            for (String str3 : queryParameterNames) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    linkedHashMap.put(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
        }
        linkedHashMap.put("sec_anchor_id", str);
        linkedHashMap.put("page_type", "popup");
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('?');
        0NBP r3 = new 0NBP(02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            r3.LIZJ((String) entry2.getKey(), (String) entry2.getValue());
        }
        return r3.LIZLLL();
    }
}
