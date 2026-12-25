package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0GIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08010GIu implements InterfaceC08000GIt {
    public static final C08010GIu LL = new C08010GIu();

    public static String LIZIZ(Uri uri) {
        String strLJJIIJ;
        Uri uri2;
        String path;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (strLJJIIJ = r0.LJJIIJ()) == null) {
            strLJJIIJ = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")) == null) || (uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || (path = uri2.getPath()) == null) {
            return null;
        }
        String strLIZ = C08030GIw.LIZ(path);
        if (strLIZ != null) {
            path = strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append('_');
        sbLIZ.append(strLJJIIJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        String strLJJIIJ;
        if (str.length() == 0) {
            return null;
        }
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (strLJJIIJ = r0.LJJIIJ()) == null) {
            strLJJIIJ = "";
        }
        String strLIZ = C08030GIw.LIZ(str);
        if (strLIZ != null) {
            str = strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(strLJJIIJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(SparkContext sparkContext) {
        Object obj = sparkContext.extraRuntimeInfo.get("_pa_inc_api_cache_data");
        String str = obj instanceof String ? (String) obj : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GP memory data length of ");
        sbLIZ.append("_pa_inc_api_cache_data");
        sbLIZ.append(" is : ");
        sbLIZ.append(str != null ? Integer.valueOf(str.length()) : null);
        02y4.LIZIZ(sbLIZ);
        if (str == null || str.length() <= 0) {
            return;
        }
        sparkContext.LJJLIIIJLJLI("", "_pa_inc_api_cache_data");
    }

    @Override // X.InterfaceC08000GIt
    public final void LIZ(SparkContext sparkContext) {
        Uri uri = UriProtector.parse(sparkContext.LJJJJIZL());
        if (0Qh6.LIZ(sparkContext) && ((Boolean) 0P6k.LJ.getValue()).booleanValue()) {
            03KJ r1 = new 03KJ();
            String strLIZIZ = LIZIZ(uri);
            if (strLIZIZ != null) {
                r1.element = strLIZIZ;
                075D.LIZIZ(new 0Odd(sparkContext, r1));
            }
        }
    }
}
