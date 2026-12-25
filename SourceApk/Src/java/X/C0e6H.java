package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0E6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6H {
    public static final LruCache<String, C42180FBc> LIZ;
    public static final LruCache<String, 06Yv<0QiU>> LIZIZ;
    public static final LruCache<String, 06Yv<0QiU>> LIZJ;
    public static final List<String> LIZLLL;
    public static final 02zH LJ;

    static {
        1dz8 r0 = 04NY.LJIIJ;
        LIZ = r0 != null && r0.LIZ ? new LruCache<>(4) : new LruCache<>(8);
        1dz8 r02 = 04NY.LJIIJ;
        LIZIZ = (r02 == null || !r02.LIZ) ? new LruCache<>(8) : new LruCache<>(4);
        1dz8 r03 = 04NY.LJIIJ;
        LIZJ = r03 != null && r03.LIZ ? new LruCache<>(4) : new LruCache<>(8);
        LIZLLL = new CopyOnWriteArrayList();
        LJ = 02zF.LIZJ(new C0E6R());
    }

    public static C42180FBc LIZ(String str) {
        return LIZ.get(C41030F6r.LIZ(str));
    }

    public static C42180FBc LIZIZ(String str) {
        LruCache<String, C42180FBc> lruCache;
        C0E61 c0e61 = (C0E61) LJ().get(LIZLLL(str));
        if (c0e61 == null || (lruCache = c0e61.LIZJ) == null) {
            return null;
        }
        return lruCache.get(C41030F6r.LIZ(str));
    }

    public static 06Yv LIZJ(String str) {
        LruCache<String, 06Yv<0QiU>> lruCache;
        C0E61 c0e61 = (C0E61) LJ().get(LIZLLL(str));
        if (c0e61 == null || (lruCache = c0e61.LIZLLL) == null) {
            return null;
        }
        return lruCache.get(C41030F6r.LIZ(str));
    }

    public static String LIZLLL(String str) {
        Uri uriLIZJ = C41030F6r.LIZJ(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZJ, "spark_perf_biz");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZJ, "spark_perf_bid");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
    }

    public static Map LJ() {
        return (Map) LJ.getValue();
    }
}
