package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAppLogAudienceSampleRate;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAppLogSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Tyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05640Tyo {
    public static final 02zH LIZ = 02zF.LIZJ(new 1JUa());

    public static void LIZ(JSONObject jSONObject, Map map) {
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.get(next).toString());
        }
    }

    public static Map LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(jSONObject, linkedHashMap);
        LIZ(jSONObject3, linkedHashMap);
        LIZ(jSONObject2, linkedHashMap);
        linkedHashMap.put("is_multi", z ? "1" : "0");
        linkedHashMap.put("sub_match_type", str);
        return linkedHashMap;
    }

    public static 0RXi LIZJ() {
        if (0J9T.LJFF().VW1().isMatch()) {
            return 0J9T.LJFF().VW1();
        }
        if (!0J9T.LIZIZ().wP1().isCompetitionArch()) {
            return 0RXi.UNKNOWN;
        }
        0SZd r1 = 0SZc.Companion;
        0SZc r0 = 0J9T.LIZIZ().wP1();
        r1.getClass();
        return 0SZd.LJFF(r0);
    }

    public static void LIZLLL(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z, int i, boolean z2) {
        String strLIZIZ;
        if (LJ(z2)) {
            String str2 = i == 1 ? z2 ? "livesdk_match_" : "livesdk_match_audience_" : z2 ? "livesdk_cohost_" : "livesdk_cohost_audience_";
            if (w.LJJIIZ(str, "battle_", false)) {
                strLIZIZ = w.LJJIIJ(str, "battle_", str2, false);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            0RXi r2 = LIZJ();
            0RXm r1 = 0RXi.Companion;
            1Jw9 r0 = new 1Jw9();
            r1.getClass();
            Map mapLIZIZ = LIZIZ(0RXm.LIZJ(r2, r0), jSONObject, jSONObject2, jSONObject3, z);
            0H0z r22 = 0H0y.LIZ(strLIZIZ);
            r22.LJJIJIL(mapLIZIZ);
            if (Intrinsics.LJI("livesdk_match_audience_room_enter_identify", strLIZIZ) && BuriedFieldReductionSetting.INSTANCE.isBuriedField(r22.LJIJJ())) {
                r22.LJJJI();
                r22.LJJJ();
            } else {
                r22.LJJIFFI();
                r22.LIZ();
            }
            InterfaceC05650Typ.LIZ.getClass();
            C05660Tyq.LIZ("InteractAppLogUtil", "event_tracking").LIZIZ(new C33350V7d(strLIZIZ));
        }
    }

    public static boolean LJ(boolean z) {
        if (!LiveMatchAppLogSetting.INSTANCE.isEnable()) {
            return false;
        }
        int rate = LiveMatchAppLogAudienceSampleRate.INSTANCE.getRate();
        Map map = 0ANd.LIZ;
        return z || rate >= 100 || (rate > 0 && ((Random) LIZ.getValue()).nextInt(100) < rate);
    }
}
