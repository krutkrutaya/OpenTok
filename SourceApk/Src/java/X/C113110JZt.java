package X;

import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0JZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113110JZt {
    public static final 098M LIZ;

    static {
        098M r1 = new 098M();
        r1.LIZ(112);
        LIZ = r1;
    }

    public static String LIZ(String str) {
        return new Uri.Builder().scheme("https").authority("inapp.tiktokv.com").path(str).build().toString();
    }

    public static void LIZIZ(Context context, Map map) {
        Integer numLIZJ = C014204Ct.LIZJ(2131100588, context);
        LJFF(context, LIZ("/web-inapp/search-web-inapp/tako-faq"), numLIZJ != null ? numLIZJ.intValue() : 0, map);
    }

    public static String LIZJ(Integer num, Long l) {
        k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(num, l);
        Boolean bool = (Boolean) C113200Ja2.LIZIZ(EnumC113170JZz.MEMORY.getId(), LJII(k2VarLJFF != null ? k2VarLJFF.LJIIL : null));
        if (bool != null) {
            return bool.booleanValue() ? "1" : "0";
        }
        return null;
    }

    public static void LIZLLL(String str, TakoEnterParams takoEnterParams, String str2, String str3) {
        String str4;
        String str5;
        String str6 = str2;
        0Br1 r1 = 0Br1.LIZ;
        String str7 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        if (str7 == null) {
            str7 = "";
        }
        if (takoEnterParams == null || (str4 = takoEnterParams.enterMethod) == null) {
            str4 = "";
        }
        if (takoEnterParams == null || (str5 = takoEnterParams.processId) == null) {
            str5 = "";
        }
        if (str6 == null) {
            str6 = "";
        }
        0Br1.LJIILLIIL(r1, str7, str4, str5, "memory_mode_available", str, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str6, str3 != null ? str3 : "", 81888);
    }

    public static void LJ(String str, Map map) {
        0Br1 r2 = 0Br1.LIZ;
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("tako_chat_id");
        0Br1.LJIL(r2, str2, str3, str4, str5, str6 != null ? str6 : "", "settings", str, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 65408);
    }

    public static void LJFF(Context context, String str, int i, Map map) {
        String strK4 = 00fM.k4("%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Integer.valueOf(Color.alpha(i))}, 4));
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", str).appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("use_spark", "1").appendQueryParameter("trans_status_bar", "0").appendQueryParameter("status_bar_bg_color", strK4).appendQueryParameter("loading_bg_color", strK4);
        for (Map.Entry entry : map.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        SmartRouter.buildRoute(context, builderAppendQueryParameter.build().toString()).open();
    }

    public static void LJI(boolean z, k2 k2Var, IMessageAbility iMessageAbility) {
        if (k2Var != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(LJII(k2Var.LJIIL));
            Boolean boolValueOf = Boolean.valueOf(z);
            EnumC113170JZz enumC113170JZz = EnumC113170JZz.MEMORY;
            linkedHashMap.put(enumC113170JZz.getId(), boolValueOf);
            String strLJIIIIZZ = LJIIIIZZ(linkedHashMap);
            k2Var.LJIIL = strLJIIIIZZ;
            iMessageAbility.Np0(3, 1, strLJIIIIZZ, LJIIIIZZ(02y8.LJ(new Pair(enumC113170JZz.getId(), Boolean.valueOf(z)))));
        }
    }

    public static Map LJII(String str) {
        Map map;
        if (str != null) {
            try {
                if (!(str.length() > 0)) {
                    str = null;
                }
                if (str != null && (map = (Map) C0JUM.LIZ().LJII(str, new TypeToken<Map<String, Boolean>>() { // from class: X.0Jby
                }.getType())) != null) {
                    return map;
                }
            } catch (Exception unused) {
                return 02y9.LJII();
            }
        }
        return 02y9.LJII();
    }

    public static String LJIIIIZZ(Map map) {
        String json;
        return (map == null || !(map.isEmpty() ^ true) || (json = GsonProtectorUtils.toJson(C0JUM.LIZ(), map)) == null) ? "" : json;
    }
}
