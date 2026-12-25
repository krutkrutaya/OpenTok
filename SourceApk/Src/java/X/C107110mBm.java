package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0mBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107110mBm {
    public static final void LIZ(String str) throws JSONException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str == null) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames == null || queryParameterNames.isEmpty()) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            for (String str2 : queryParameterNames) {
                if (str2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2)) != null) {
                    jSONObject.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            if (jSONObject.length() <= 0) {
                return;
            }
            077h r1 = 077h.LIZ();
            String path = uri.getPath();
            r1.getClass();
            077h.LJ(path, jSONObject);
        } catch (Exception unused) {
        }
    }
}
