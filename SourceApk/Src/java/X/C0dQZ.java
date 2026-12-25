package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0DQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQZ {
    public static List<String> LIZ(String str) {
        return TextUtils.isEmpty(str) ? new ArrayList() : UriProtector.parse(str).getPathSegments();
    }

    public static String LIZIZ(String str, String str2) {
        return TextUtils.isEmpty(str) ? "" : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), str2);
    }

    public static Map<String, String> LIZJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return new HashMap();
        }
        Uri uri = UriProtector.parse(str);
        HashMap map = new HashMap();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                map.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        return map;
    }

    public static boolean LIZLLL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        Uri uri2 = UriProtector.parse(str2);
        if (!TextUtils.equals(uri.getScheme(), uri2.getScheme()) || !TextUtils.equals(uri.getHost(), uri2.getHost())) {
            return false;
        }
        List<String> pathSegments = uri.getPathSegments();
        List<String> pathSegments2 = uri2.getPathSegments();
        if (pathSegments.size() != pathSegments2.size()) {
            return false;
        }
        int size = pathSegments.size();
        for (int i = 0; i < size; i++) {
            if (!((String) ListProtector.get(pathSegments, i)).startsWith(":") && !((String) ListProtector.get(pathSegments, i)).equals(ListProtector.get(pathSegments2, i))) {
                return false;
            }
        }
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null && queryParameterNames.size() != 0) {
            Set queryParameterNames2 = UriProtector.getQueryParameterNames(uri2);
            Iterator it = queryParameterNames.iterator();
            Iterator it2 = queryParameterNames2.iterator();
            while (it.hasNext()) {
                if (!it2.hasNext() || !TextUtils.equals((String) it.next(), (String) it2.next())) {
                    return false;
                }
            }
        }
        return true;
    }
}
