package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155070RTt {
    public static final ConcurrentHashMap<String, Map<?, ?>> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        Uri uriLJ = 0EE5.LJ(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "bundle");
        if (!03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || !03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        sbLIZ.append('/');
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Map LIZIZ(String str) {
        String strLIZ = LIZ(str);
        if (strLIZ == null) {
            return null;
        }
        return LIZ.get(strLIZ);
    }

    public static void LIZJ(String str, Map map) {
        String strLIZ = LIZ(str);
        if (strLIZ == null) {
            return;
        }
        ConcurrentHashMap<String, Map<?, ?>> concurrentHashMap = LIZ;
        if (concurrentHashMap.get(strLIZ) == null) {
            concurrentHashMap.put(strLIZ, map);
        }
    }
}
