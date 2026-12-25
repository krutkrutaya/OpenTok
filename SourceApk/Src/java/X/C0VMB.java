package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMB {
    public static final C0vMB LIZ = new C0vMB();

    public static Map LIZ(String str) {
        Conversation conversationLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("conversation_id", str);
            linkedHashMap2.put("chat_type", 0FuK.LJFF(str) == 5 ? "ai_assistant" : "private");
            linkedHashMap.putAll(linkedHashMap2);
            return linkedHashMap;
        }
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            09UP.LJI.getClass();
            01f2 r02 = iMGroupChatApiLIZ.LJJIIJ(str, 09UP.LJ());
            if (r02 != null) {
                linkedHashMap.putAll(r02);
            }
        }
        return linkedHashMap;
    }

    public static 01f2 LIZIZ(String str, TextContent textContent) {
        boolean z;
        boolean z2;
        boolean z3;
        int size;
        Conversation conversationLIZ;
        01f2 r3 = new 01f2();
        List richTextInfos = textContent.getRichTextInfos();
        if (richTextInfos != null && !richTextInfos.isEmpty()) {
            Iterator it = richTextInfos.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((RichTextInfo) next).type == EnumC207470vLv.MENTION_ALL.getValue()) {
                    z = next != null;
                }
            }
            Iterator it2 = richTextInfos.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((RichTextInfo) next2).type == EnumC207470vLv.MENTION_SINGLE.getValue()) {
                    z2 = next2 != null;
                }
            }
            Iterator it3 = richTextInfos.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                if (((RichTextInfo) next3).type == EnumC207470vLv.MENTION_BOT.getValue()) {
                    z3 = next3 != null;
                }
            }
            if (z) {
                0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                size = Math.max(((r0 == null || (conversationLIZ = r0.LIZ(str)) == null) ? 0 : conversationLIZ.getMemberCount()) - 1, 0);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it4 = richTextInfos.iterator();
                while (it4.hasNext()) {
                    String str2 = ((RichTextInfo) it4.next()).mentionedUid;
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                size = 03SI.LLILII(arrayList).size();
            }
            StringBuilder sb = new StringBuilder("[");
            if (z2) {
                sb.append("user");
            }
            if (z3) {
                if (z2) {
                    sb.append(", ");
                }
                sb.append("streak_bot");
            }
            if (z) {
                if (z2 || z3) {
                    sb.append(", ");
                }
                sb.append("all");
            }
            sb.append("]");
            r3.put("mention_cnt", String.valueOf(size));
            r3.put("mention_type", sb.toString());
        }
        return r3;
    }

    public static void LIZJ(C0vMB c0vMB, String str, Integer num, String str2, int i, Map map, boolean z, boolean z2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c0vMB.getClass();
        01f2 r2 = new 01f2();
        r2.putAll(map);
        if (Intrinsics.LJI(str2, "0")) {
            r2.put("mention_type", "all");
        } else if (z) {
            r2.put("mention_type", "streak_bot");
        } else {
            r2.put("to_user_id", str2);
            r2.put("relation_tag", String.valueOf(i));
            r2.put("mention_type", "user");
        }
        if (num != null) {
            r2.put("rank_num", num.toString());
        }
        r2.put("action", str);
        r2.put("has_streak_bot", z2 ? "1" : "0");
        r3.sendEvent("dm_mention_user_click", r2);
    }

    public static void LIZLLL(C32220Eoa c32220Eoa, boolean z) {
        String strLJ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(c32220Eoa.getConversationId()));
        linkedHashMap.put("enter_from", "chat");
        linkedHashMap.put("server_message_id", String.valueOf(c32220Eoa.getMsgId()));
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(c32220Eoa)) == null) {
            strLJ = "";
        }
        linkedHashMap.put("message_type", strLJ);
        linkedHashMap.put("is_self", 0HoW.LJI(c32220Eoa) ? "1" : "0");
        r3.sendEvent(z ? "ttsocial_streak_bot_roast_click" : "ttsocial_streak_bot_roast_show", linkedHashMap);
    }
}
