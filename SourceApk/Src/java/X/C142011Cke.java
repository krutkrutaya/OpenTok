package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import webcast.data.oec_msg.MsgMeta;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

/* renamed from: X.1Cke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142011Cke {
    public static final C140451Ci8 LIZ(ECommerceMessage eCommerceMessage, EnumC142051Cki enumC142051Cki, Map<String, ? extends Object> map) {
        String strLLFF;
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;
        MsgMeta msgMeta;
        CommonMessageData commonMessageData;
        String value = enumC142051Cki.getValue();
        try {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            do {
                sb.append(C05pX.LL("abcdefg", 03BK.Default));
                i++;
            } while (i < 7);
            strLLFF = sb.toString();
            030D.constructor-impl(strLLFF);
        } catch (Throwable th) {
            strLLFF = new 030F(th);
            030D.constructor-impl(strLLFF);
        }
        if (030D.exceptionOrNull-impl(strLLFF) != null) {
            strLLFF = C05pX.LLFF(7, w.LJJII(UUID.randomUUID().toString(), "-", "", false));
        }
        C140451Ci8 c140451Ci8 = new C140451Ci8(value, strLLFF);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value2 = entry.getValue();
            if (value2 != null) {
                c140451Ci8.LIZJ.put(key, value2.toString());
            }
        }
        if ((eCommerceMessage instanceof 0BEM) && eCommerceMessage != null && (commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage) != null) {
            c140451Ci8.LIZJ.put("message_id", String.valueOf(commonMessageData.messageId));
        }
        if (eCommerceMessage != null && (oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2) != null && (msgMeta = oecLiveShoppingMessageV2.msgMeta) != null) {
            c140451Ci8.LIZJ.put("msg_received_ms", String.valueOf(0Yuj.LJ()));
            List list = msgMeta.reasons;
            if (list != null && (!list.isEmpty())) {
                c140451Ci8.LIZJ.put("reasons", GsonProtectorUtils.toJson(03PN.LIZIZ(), list));
            }
        }
        return c140451Ci8;
    }

    public static final String LIZIZ(C140451Ci8 c140451Ci8, String str, String str2) {
        String strI3;
        Map<String, String> map;
        String str3;
        List list;
        Map<String, String> map2;
        String str4;
        Map<String, String> map3;
        String str5;
        Map<String, String> map4;
        String str6;
        if (!C141931CkW.LIZ()) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (c140451Ci8 != null && (map4 = c140451Ci8.LIZJ) != null && (str6 = map4.get("message_id")) != null) {
                jSONObject.put("msg_id", str6);
            }
            if (c140451Ci8 != null && (map3 = c140451Ci8.LIZJ) != null && (str5 = map3.get("msg_received_ms")) != null) {
                jSONObject.put("msg_received_ms", str5);
            }
            if (c140451Ci8 != null && (map2 = c140451Ci8.LIZJ) != null && (str4 = map2.get("has_pop_card_container")) != null) {
                jSONObject.put("has_pop_card_container", Boolean.parseBoolean(str4));
            }
            if (c140451Ci8 != null && (map = c140451Ci8.LIZJ) != null && (str3 = map.get("reasons")) != null && (list = (List) 03PN.LIZIZ().LJII(str3, new TypeToken<List<? extends String>>() { // from class: X.1Ckd
            }.getType())) != null) {
                jSONObject.put("reasons", new JSONArray((Collection) list));
            }
            if (str2 != null) {
                jSONObject.put("comp_refresh", str2);
            }
            jSONObject.put("live_bag_product_num", 0TVA.LIZ);
            if (str != null) {
                jSONObject.put("pop_msg_ctx_str", str);
            }
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        return 030D.isFailure-impl(strI3) ? null : strI3;
    }

    public static final EnumC142051Cki LIZJ(int i) {
        switch (i) {
            case 1001:
                return EnumC142051Cki.MESSAGE_PIN;
            case 1002:
            default:
                return null;
            case 1003:
                return EnumC142051Cki.MESSAGE_REFRESH_GLOBAL;
            case 1004:
                return EnumC142051Cki.MESSAGE_REFRESH_PART;
            case 1005:
                return EnumC142051Cki.MESSAGE_FORCE_GLOBAL;
        }
    }
}
