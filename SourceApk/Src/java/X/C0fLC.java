package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0FLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLC {
    public static final C0FLC LIZ = new C0FLC();

    public static Map LIZ(String str) {
        030F linkedHashMap;
        Uri uri;
        Set<String> queryParameterNames;
        try {
            uri = UriProtector.parse(str);
            queryParameterNames = UriProtector.getQueryParameterNames(uri);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (queryParameterNames.isEmpty()) {
            return 02y9.LJII();
        }
        linkedHashMap = new LinkedHashMap(queryParameterNames.size());
        for (String str2 : queryParameterNames) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        030D.constructor-impl(linkedHashMap);
        030F r1 = 02y9.LJII();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = r1;
        }
        return (Map) linkedHashMap;
    }
}
