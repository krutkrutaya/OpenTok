package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;

/* renamed from: X.137I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137I {
    public static String LIZ(String str) {
        return C13HP.LIZ(str) ? C137J.MINI_GAME.getValue() : C137J.MINI_APP.getValue();
    }

    public static String LIZIZ(String str) {
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String string;
        Uri uri = UriProtector.parse(str);
        if (uri == null) {
            return str;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_tiktok_minis_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            tiktokMinisQueryParams = new TiktokMinisQueryParams(null, null, null, null, null, null, null, null, null);
        } else {
            try {
                04Ua.LIZ.getClass();
                tiktokMinisQueryParams = (TiktokMinisQueryParams) 04Ua.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, TiktokMinisQueryParams.class);
                if (tiktokMinisQueryParams == null) {
                    tiktokMinisQueryParams = new TiktokMinisQueryParams(null, null, null, null, null, null, null, null, null);
                }
            } catch (Exception unused) {
                tiktokMinisQueryParams = new TiktokMinisQueryParams(null, null, null, null, null, null, null, null, null);
            }
        }
        tiktokMinisQueryParams.enterFrom = "fyf_promotion_direct_feed_play";
        04Ua.LIZ.getClass();
        Uri uriLJII = 0r2l.LJII(uri, "_tiktok_minis_params", 04Ua.LJI(tiktokMinisQueryParams));
        return (uriLJII == null || (string = uriLJII.toString()) == null) ? str : string;
    }
}
