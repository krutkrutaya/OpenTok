package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0NbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC37490NbJ implements InterfaceC37480NbI {
    @Override // X.InterfaceC37480NbI
    public boolean Xq(Context context, 0gj5 r9, Map<String, String> map) {
        String string;
        String path;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        for (C37550NbP c37550NbP : Yq()) {
            if (c37550NbP.LIZIZ == 0gkr.COMPULSORY && ((uri2 = r9.LIZ) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, c37550NbP.LIZ)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0)) {
                C37520NbM.LIZ(EnumC37460NbG.MISSING_COMPULSORY_PARAM, r9.LIZ);
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Schema error: Missing P0 param ");
                    sbLIZ.append(c37550NbP.LIZ);
                    10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
                }
                return false;
            }
            if (c37550NbP.LIZIZ == 0gkr.IMPORTANT && ((uri = r9.LIZ) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, c37550NbP.LIZ)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Schema warning: Missing P1 param ");
                    sbLIZ2.append(c37550NbP.LIZ);
                    10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        Uri uri3 = r9.LIZ;
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("ttlive_pcs_schema_parser_success");
        String str = "";
        if (uri3 == null || (string = uri3.toString()) == null) {
            string = "";
        }
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        string.toString();
        map2.put("url", string);
        if (uri3 == null || (path = uri3.getPath()) == null) {
            path = "";
        }
        c37630NbXLIZ.LIZIZ.put("path", path);
        if (uri3 != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "show_entrance");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                }
            } else {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
            }
        }
        c37630NbXLIZ.LIZIZ.put("show_entrance", str);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        return false;
    }
}
