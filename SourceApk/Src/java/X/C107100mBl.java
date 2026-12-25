package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0mBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107100mBl {
    public static void LIZ(String str) {
        Uri uri;
        List<String> pathSegments;
        if (TextUtils.isEmpty(str) || !str.startsWith("aweme://user/profile/") || (pathSegments = (uri = UriProtector.parse(str)).getPathSegments()) == null || pathSegments.size() < 2) {
            return;
        }
        String str2 = (String) ListProtector.get(pathSegments, 1);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_uid");
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return;
        }
        077h.LIZ().LJI(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }
}
