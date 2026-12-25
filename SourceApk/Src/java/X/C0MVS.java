package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0MVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MVS {
    public static final String LIZ(Uri uri) {
        Uri uri2;
        String strLIZIZ = LIZIZ(uri);
        if (strLIZIZ == null || (uri2 = UriProtector.parse(strLIZIZ)) == null) {
            return null;
        }
        return uri2.buildUpon().clearQuery().build().getPath();
    }

    public static final String LIZIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl") : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static final String LIZJ(Uri uri) {
        Uri uri2;
        String strLIZIZ = LIZIZ(uri);
        if (strLIZIZ == null || (uri2 = UriProtector.parse(strLIZIZ)) == null) {
            return null;
        }
        return uri2.buildUpon().clearQuery().build().toString();
    }

    public static final String LIZLLL(String str) {
        return LIZJ(UriProtector.parse(str));
    }
}
