package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vC5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C32220Eoa c32220Eoa, boolean z, String str, boolean z2, String str2, List list, String str3, int i) {
        09tN r4;
        0Mqx r0;
        String str4;
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            list = null;
        }
        if ((i & 64) != 0) {
            str3 = "long_press_menu";
        }
        if ((i & 128) != 0) {
            09UP.LJI.getClass();
            r4 = 09UP.LJ();
        } else {
            r4 = null;
        }
        01f2 r3 = new 01f2();
        r3.put("enter_from", "chat");
        r3.put("chat_type", z ? "group" : "private");
        r3.put("message_type", str);
        r3.put("enter_method", str3);
        r3.put("message_id", c32220Eoa.getUuid());
        r3.put("is_sender", 0HoW.LJI(c32220Eoa) ? "1" : "0");
        r3.put("is_unsend", z2 ? "1" : "0");
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ != null && (r0 = iMessageAnalyticsUtilsLIZ.LJI(c32220Eoa, (BaseContent) null)) != null && (str4 = r0.LIZ) != null) {
            r3.put("message_type_v2", str4);
        }
        if (list != null) {
            for (Pair pair : list) {
                r3.put(pair.getFirst(), pair.getSecond());
            }
        }
        if (str2 != null) {
            r3.put("sticker_id", str2);
        }
        r4.sendEvent("delete_message", r3);
    }

    public static void LIZIZ(C32220Eoa c32220Eoa, boolean z, String str, Map map, String str2) {
        0Mqx r0;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        if (str2 == null) {
            str2 = z ? "group" : "private";
        }
        01f2 r3 = new 01f2();
        r3.put("enter_from", "chat");
        r3.put("chat_type", str2);
        r3.put("conversation_id", c32220Eoa.getConversationId());
        String uuid = c32220Eoa.getUuid();
        uuid.toString();
        r3.put("message_id", uuid);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        r3.put("message_type", iMessageAnalyticsUtilsLIZ != null ? iMessageAnalyticsUtilsLIZ.LJ(c32220Eoa) : null);
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ2 != null && (r0 = iMessageAnalyticsUtilsLIZ2.LJI(c32220Eoa, (BaseContent) null)) != null) {
            r3.put("message_type_v2", r0.LIZ);
        }
        r3.put("real_message_type", String.valueOf(c32220Eoa.getMsgType()));
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ3 = 0MqK.LIZ();
        r3.put("awe_type", iMessageAnalyticsUtilsLIZ3 != null ? Integer.valueOf(iMessageAnalyticsUtilsLIZ3.LJFF(c32220Eoa)).toString() : null);
        if (str != null) {
            r3.put("target", str);
        }
        r3.putAll(map);
        if (0MTY.LIZJ(c32220Eoa)) {
            r3.putAll(0MTY.LIZ(c32220Eoa));
        }
        r2.sendEvent("message_long_press_feedback", r3);
    }

    public static void LIZJ(String str, boolean z, String str2, String str3, String str4, String str5, String str6, String str7, Map map, String str8) {
        09UP.LJI.getClass();
        09tN r1 = 09UP.LJ();
        if (str8 == null) {
            str8 = z ? "group" : "private";
        }
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("chat_type", str8);
        r2.put("message_type", str2);
        r2.put("message_type_v2", str3);
        r2.put("real_message_type", str4);
        r2.put("icon_type", str);
        r2.put("event_type", str5);
        r2.put("conversation_id", str6);
        r2.put("message_id", str7);
        r2.putAll(map);
        r1.sendEvent("message_long_press", r2);
    }

    public static void LIZLLL(C32220Eoa c32220Eoa, boolean z, String str, String str2, boolean z2) {
        List<Pair> listLJIIJ;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        063X r3 = new 063X();
        r3.LJFF("conversation_id", c32220Eoa.getConversationId());
        r3.LJFF("chat_type", z ? "group" : "private");
        r3.LIZLLL(c32220Eoa.getSender(), "quote_user_id");
        r3.LIZJ(0HoW.LJI(c32220Eoa) ? 1 : 0, "is_self");
        r3.LJFF("message_type", str);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ != null && (listLJIIJ = iMessageAnalyticsUtilsLIZ.LJIIJ(c32220Eoa)) != null) {
            for (Pair pair : listLJIIJ) {
                r3.LJFF((String) pair.getFirst(), (String) pair.getSecond());
            }
        }
        r3.LJFF("enter_method", str2);
        r3.LIZJ(z2 ? 1 : 0, "is_quick_reply");
        String strLIZJ = 0MdN.LIZJ(c32220Eoa);
        if (strLIZJ != null) {
            r3.LJFF("sticker_type", strLIZJ);
        }
        String strLIZIZ = 0MdN.LIZIZ(c32220Eoa);
        if (strLIZIZ != null) {
            r3.LJFF("sticker_id", strLIZIZ);
        }
        r2.sendEvent("quote_message", r3.LIZ);
    }
}
