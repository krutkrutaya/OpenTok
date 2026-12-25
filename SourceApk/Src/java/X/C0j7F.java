package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0J7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7F implements C0J7E {
    public static final 02zH<C0J7F> LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0J7G());

    public static Map LIZ(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            079B.LIZJ("schema is empty");
            return null;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return null;
        }
        int i2 = !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "suggest_pin_id")) ? 1 : 0;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "moderate_author_id");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "remind_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
        }
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = 03j7.LJFF().getCurUserId();
            i = 0;
        } else {
            i = 1;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        HashMap map = new HashMap();
        map.put("author_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("room_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        map.put("pin_product", String.valueOf(i2));
        map.put("remind_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        map.put("is_moderate", String.valueOf(i));
        if (i == 1) {
            String curUserId = 03j7.LJFF().getCurUserId();
            map.put("moderate_id", curUserId != null ? curUserId : "");
        }
        return map;
    }

    @Override // X.C0J7E
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.C0J7E
    public final void LJ(String str) {
        if (str == null) {
            str = "";
        }
        Map mapLIZ = LIZ(str);
        if (mapLIZ == null) {
            079B.LJIIIIZZ("onFirstBind but eventParams error");
        } else {
            06CB.LIZJ("livesdk_tiktokec_pin_reminder_show", mapLIZ);
        }
    }

    @Override // X.C0J7E
    public final void LJFF(String str) {
        if (str == null) {
            str = "";
        }
        Map mapLIZ = LIZ(str);
        if (mapLIZ == null) {
            079B.LJIIIIZZ("handleClick but eventParams error");
        } else {
            06CB.LIZJ("livesdk_tiktokec_pin_reminder_click", mapLIZ);
        }
    }
}
