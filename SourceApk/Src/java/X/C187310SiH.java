package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.InteractionConfiguration;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187310SiH {
    public 1b17 LIZ;

    public static void LIZIZ(long j) {
        try {
            030D.constructor-impl((1b17) 0Y38.LIZ.remove(Long.valueOf(j)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(DataChannel dataChannel, String str, boolean z) throws JSONException {
        String string;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (dataChannel == null || (string = Long.valueOf(0H7a.LIZIZ(dataChannel)).toString()) == null) {
            string = strValueOf;
        }
        long jLJJLIIIJJIZ = dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L;
        jSONObject.put("uid", strValueOf);
        jSONObject.put("anchor_id", string);
        jSONObject.put("time_ts", System.currentTimeMillis());
        if (jLJJLIIIJJIZ > 0) {
            jSONObject.put("room_id", jLJJLIIIJJIZ);
        }
        if (z) {
            jSONObject.put("operation_complete", z);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) 0HDi.mh.LIZ();
        if (map != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        JSONArray jSONArray = new JSONArray();
        String str2 = (String) linkedHashMap.get(str);
        if (str2 != null) {
            jSONArray = new JSONArray(str2);
        }
        if (z) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("operation_complete", false)) {
                    return;
                }
            }
        }
        jSONArray.put(jSONObject);
        linkedHashMap.put(str, jSONArray.toString());
        0HDi.mh.LIZJ(linkedHashMap);
    }

    public final void LIZ(DataChannel dataChannel, GuidanceConfig guidanceConfig) throws JSONException {
        String strLIZLLL;
        InteractionConfiguration interactionConfiguration;
        Integer numValueOf;
        InteractionConfiguration interactionConfiguration2;
        Map<String, String> map;
        1b17 r2;
        InteractionConfiguration interactionConfiguration3;
        if (dataChannel == null || guidanceConfig == null) {
            return;
        }
        1b17 r0 = null;
        if (this.LIZ == null) {
            this.LIZ = new 1b17(0, "", (Map) null, false);
        }
        DisplayConfiguration displayConfiguration = guidanceConfig.displayConfiguration;
        if (displayConfiguration == null || (interactionConfiguration3 = displayConfiguration.interactionConfiguration) == null || !0H7a.LJJIJIIJI(interactionConfiguration3.schema)) {
            strLIZLLL = "";
        } else {
            0NBP r4 = new 0NBP(interactionConfiguration3.schema);
            for (Map.Entry<String, String> entry : interactionConfiguration3.params.entrySet()) {
                r4.LIZJ(entry.getKey(), entry.getValue());
            }
            strLIZLLL = r4.LIZLLL();
        }
        1b17 r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZIZ = true;
        }
        String str = guidanceConfig.guidanceKey;
        LJ(dataChannel, str != null ? str : "", false);
        DisplayConfiguration displayConfiguration2 = guidanceConfig.displayConfiguration;
        if (displayConfiguration2 != null && (interactionConfiguration2 = displayConfiguration2.interactionConfiguration) != null && (map = interactionConfiguration2.eventParams) != null && (r2 = this.LIZ) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map);
            r2.LIZLLL = linkedHashMap;
        }
        DisplayConfiguration displayConfiguration3 = guidanceConfig.displayConfiguration;
        if (displayConfiguration3 != null && (interactionConfiguration = displayConfiguration3.interactionConfiguration) != null && (numValueOf = Integer.valueOf(interactionConfiguration.effectiveDelayTime)) != null) {
            if (numValueOf.intValue() == -1) {
                1b17 r12 = this.LIZ;
                if (r12 != null) {
                    r12.LIZJ = strLIZLLL;
                    r12.LIZ = -1;
                }
                long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
                1b17 r6 = this.LIZ;
                if (r6 != null) {
                    try {
                        Map map2 = 0Y38.LIZ;
                        Long lValueOf = Long.valueOf(jLJJLIIIJJIZ);
                        int i = r6.LIZ;
                        String str2 = r6.LIZJ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Map map3 = r6.LIZLLL;
                        if (map3 != null) {
                            linkedHashMap2.putAll(map3);
                        }
                        r0 = (1b17) map2.put(lValueOf, new 1b17(i, str2, linkedHashMap2, true));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                }
                030D.constructor-impl(r0);
                return;
            }
            if (numValueOf.intValue() == -2) {
                1b17 r02 = this.LIZ;
                if (r02 != null) {
                    r02.LIZJ = strLIZLLL;
                    r02.LIZ = -2;
                    return;
                }
                return;
            }
        }
        1b17 r03 = this.LIZ;
        if (r03 != null) {
            r03.LIZJ = strLIZLLL;
            r03.LIZ = 0;
        }
    }

    public final Map<String, String> LIZJ(long j) {
        1b17 r2 = this.LIZ;
        if (r2 == null || !r2.LIZIZ) {
            if (0 == 0) {
                1b17 r0 = 0Y38.LIZ(j);
                if (r0 != null) {
                    return r0.LIZLLL;
                }
                return null;
            }
            if (r2 == null) {
                return null;
            }
        }
        return r2.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(long r4) {
        /*
            r3 = this;
            X.1b17 r2 = r3.LIZ
            if (r2 == 0) goto L14
            boolean r1 = r2.LIZIZ
            r0 = 1
            if (r1 != r0) goto L14
        L9:
            java.lang.String r1 = ""
            if (r0 == 0) goto L17
            if (r2 == 0) goto L16
            java.lang.String r0 = r2.LIZJ
            if (r0 == 0) goto L16
            return r0
        L14:
            r0 = 0
            goto L9
        L16:
            return r1
        L17:
            X.1b17 r0 = X.0Y38.LIZ(r4)
            if (r0 == 0) goto L22
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L22
            return r0
        L22:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187310SiH.LIZLLL(long):java.lang.String");
    }
}
