package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108690ZwD {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0Eoa r3, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("source", 0ELQ.LJJI(r3) ? "ai_chatbot" : "");
        linkedHashMap.put("msg_type", String.valueOf(r3.getMsgType()));
        linkedHashMap.put("conversation_id", String.valueOf(r3.getConversationShortId()));
        linkedHashMap.put("msg_id", String.valueOf(r3.getMsgId()));
        return linkedHashMap;
    }
}
