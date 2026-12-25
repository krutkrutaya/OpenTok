package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0K0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0X {
    public static String LIZ(Map map) {
        StringBuffer stringBuffer = new StringBuffer();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('=');
            sbLIZ.append(value);
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
            stringBuffer.append("&");
        }
        String string = stringBuffer.toString();
        return w.LJIJ(string, "&", false) ? string.substring(0, string.length() - 1) : string;
    }

    public static HashMap LIZIZ(String str) {
        HashMap map = new HashMap(0);
        if (TextUtils.isEmpty(str)) {
            return map;
        }
        for (String str2 : (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6).toArray(new String[0])) {
            String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6).toArray(new String[0]);
            if (strArr.length >= 2) {
                map.put(strArr[0], strArr[1]);
            }
        }
        return map;
    }

    public static boolean LIZJ(Uri uri, String str, String str2) {
        if (TextUtils.equals(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str))) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && TextUtils.equals(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), str));
    }

    public static String LIZLLL(String str) {
        int iLJJJJI;
        if (str == null || (iLJJJJI = c0.LJJJJI(str, "?", 0, false, 6)) <= 0) {
            return str;
        }
        if (str != null) {
            return str.substring(0, iLJJJJI);
        }
        return null;
    }
}
