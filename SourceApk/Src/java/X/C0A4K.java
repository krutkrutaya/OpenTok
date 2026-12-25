package X;

/* renamed from: X.0a4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4K {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z, int i) {
        String string;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        04ex r3 = new 04ex();
        r3.put("enter_from", "chat");
        r3.put("enter_method", "click_quoted_message");
        r3.put("conversation_id", str);
        r3.put("scroll_status", z ? "success" : "failed");
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() <= 0 || (string = numValueOf.toString()) == null) {
            string = "";
        }
        r3.put("scroll_message_num", string);
        r2.sendEvent("message_scroll_response", 02y8.LIZIZ(r3));
    }

    public static void LIZIZ(String str, String str2, Long l, String str3, boolean z, String str4, boolean z2, Boolean bool) {
        String string;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        04ex r3 = new 04ex();
        r3.put("enter_from", "chat");
        r3.put("conversation_id", str);
        String str5 = "";
        if (str2 == null) {
            str2 = "";
        }
        r3.put("server_message_id", str2);
        if (l != null && (string = l.toString()) != null) {
            str5 = string;
        }
        r3.put("message_type", str5);
        r3.put("chat_type", str3);
        r3.put("is_tappable", z ? "1" : "0");
        if (str4 != null && 03Tx.LIZ(str4)) {
            r3.put("quoted_scene", str4);
        }
        r3.put("if_tiktok_link", z2 ? "1" : "0");
        if (bool != null) {
            r3.put("is_sender", bool.booleanValue() ? "1" : "0");
        }
        r2.sendEvent("click_dm_quoted_message", 02y8.LIZIZ(r3));
    }
}
