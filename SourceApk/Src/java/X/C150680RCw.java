package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.ArrayMap;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.0RCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150680RCw {
    public static C150670RCv LIZ(Object obj) {
        ArrayMap<Object, C150670RCv> arrayMap = C150670RCv.LJ;
        if (arrayMap.containsKey(obj)) {
            return arrayMap.get(obj);
        }
        C150670RCv c150670RCv = new C150670RCv(obj);
        arrayMap.put(obj, c150670RCv);
        return c150670RCv;
    }

    public static String LIZIZ(Uri uri) {
        String strLJJII;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle");
        return TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? "unknow" : (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (strLJJII = w.LJJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "/template.js", "", false)) == null) ? "" : strLJJII;
    }
}
