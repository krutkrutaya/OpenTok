package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0gjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132540gjP extends 02zD implements Function0<List<? extends 0NbJ>> {
    public C132540gjP() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new 0NbJ[]{new 0NbJ() { // from class: X.0gjg
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                0AMP r0 = UserService.getInstance().user();
                User userLJIIL = r0 != null ? r0.LJIIL() : null;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dm_schema");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "form_schema");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, "0") || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4))) && (userLJIIL == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = userLJIIL.getSecUid()) == null)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
                String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 : "";
                boolean booleanQueryParameter = uri.getBooleanQueryParameter("is_anchor", false);
                boolean booleanQueryParameter2 = uri.getBooleanQueryParameter("force_new_style", false);
                if (0Rzy.LJJ(context, false) != null) {
                    InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                    C157330hNO c157330hNO = new C157330hNO(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, str, booleanQueryParameter);
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("dm_schema", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), new Pair("form_schema", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)});
                    List<String> list = C155560hKX.LIZ;
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj : list) {
                        linkedHashMap.put(obj, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) obj));
                    }
                    interfaceC136130gpCUb.LJIIZILJ(c157330hNO, 02y9.LJIILLIIL(mapLJIIJJI, linkedHashMap), false, booleanQueryParameter2, null);
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/allinone");
            }
        }, new 0NbJ() { // from class: X.0gj2
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String str;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                HashMap map2 = new HashMap();
                Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
                while (true) {
                    str = "";
                    if (!it.hasNext()) {
                        break;
                    }
                    String str2 = (String) it.next();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                    map2.put(str2, str);
                }
                String str3 = (String) map2.get("show_entrance");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) map2.get("anchor_id");
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = (String) map2.get("sec_anc_id");
                04jJ.LIZJ(IPcsService.class).ub().LJIIIIZZ(context, new PcsServicePlusOptinPageParams(str4, str5 != null ? str5 : "", str3, 0L, "", map2));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/smb_optin");
            }
        }});
    }
}
