package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0qLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187050qLd {
    public static boolean LIZJ(0JQv r4, String str, String str2, String str3) {
        String strLJII = r4.LJII(str);
        if (strLJII == null) {
            return false;
        }
        Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pw4
        }.getType();
        String json = GsonProtectorUtils.toJson(10tS.LIZ(), C187060qLe.LIZ(c0.LJJJJJ(strLJII) ? 02y9.LJII() : (Map) GsonProtectorUtils.fromJson(10tS.LIZ(), strLJII, type), 02y8.LJ(new Pair("openuiCardStates", 02y8.LJ(new Pair(str2, GsonProtectorUtils.fromJson(10tS.LIZ(), str3, type)))))));
        return json != null && r4.LJIIZILJ(str, json) > 0;
    }

    public static void LIZLLL(0JQv r3, Message message, String str, Map<String, ? extends Object> map) {
        String strLJII = r3.LJII(str);
        if (strLJII != null) {
            message.LJI = C187060qLe.LIZ(C187060qLe.LIZ(c0.LJJJJJ(strLJII) ? 02y9.LJII() : (Map) GsonProtectorUtils.fromJson(10tS.LIZ(), strLJII, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pw5
            }.getType()), message.LJI), 02y9.LJIILIIL("openuiCardStates", map));
            String json = GsonProtectorUtils.toJson(10tS.LIZ(), message.LJI);
            if (json != null) {
                r3.LJIIZILJ(str, json);
            }
        }
    }

    public static void LJ(0JQv r11, 0MXq r12) {
        Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pw6
        }.getType();
        String strLJII = r11.LJII(r12.LIZ);
        if (strLJII != null) {
            if (!c0.LJJIJIIJI(strLJII, "openuiCardStates", false) && !c0.LJJIJIIJI(r12.LJJIJLIJ, "openuiCardStates", false)) {
                r11.LJIJJLI(r12);
                return;
            }
            Map mapLJII = c0.LJJJJJ(strLJII) ? 02y9.LJII() : (Map) GsonProtectorUtils.fromJson(10tS.LIZ(), strLJII, type);
            Map mapLJII2 = c0.LJJJJJ(r12.LJJIJLIJ) ? 02y9.LJII() : (Map) GsonProtectorUtils.fromJson(10tS.LIZ(), r12.LJJIJLIJ, type);
            Object obj = mapLJII.get("openuiCardStates");
            String json = GsonProtectorUtils.toJson(10tS.LIZ(), C187060qLe.LIZ(mapLJII2, obj == null ? 02y9.LJII() : 02y8.LJ(new Pair("openuiCardStates", obj))));
            if (json != null) {
                r11.LJIJJLI(0MXq.LIZ(r12, (String) null, (String) null, json, -1, 268435423));
            }
        }
    }
}
