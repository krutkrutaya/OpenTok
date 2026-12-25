package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* renamed from: X.0gpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136250gpO {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZ(Uri uri, String str, int i, EnumC136370gpa enumC136370gpa) throws JSONException, 09uT {
        Set<String> queryParameterNames;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
            for (String str2 : queryParameterNames) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        String str3 = (String) linkedHashMap.get("amp_extra");
        if (str3 == null) {
            return linkedHashMap;
        }
        ConcurrentHashMap concurrentHashMapLIZ = C136240gpN.LIZ(str3);
        if (str != null && str.length() > 0 && concurrentHashMapLIZ != null) {
            concurrentHashMapLIZ.putIfAbsent("notice_id", str);
        }
        int i2 = C136260gpP.LIZ[enumC136370gpa.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            if (concurrentHashMapLIZ != null) {
                concurrentHashMapLIZ.put("app_id", String.valueOf(i));
            }
        } else if (concurrentHashMapLIZ != null) {
            concurrentHashMapLIZ.putIfAbsent("app_id", String.valueOf(i));
        }
        String strLIZIZ = C136240gpN.LIZIZ(concurrentHashMapLIZ);
        linkedHashMap.put("amp_extra", strLIZIZ != null ? strLIZIZ : "");
        return linkedHashMap;
    }
}
