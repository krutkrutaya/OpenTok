package X;

import kotlin.Pair;

/* renamed from: X.0trr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171270trr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z, String str2, String str3, int i) {
        09tN r3 = null;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("conversation_id", str);
        if (str3 == null) {
            str3 = z ? "group" : "private";
        }
        pairArr[1] = new Pair("chat_type", str3);
        pairArr[2] = new Pair("enter_from", "chat");
        pairArr[3] = new Pair("scene", str2);
        r3.sendEvent("ttsocial_chat_message_hint_click", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZIZ(String str, boolean z, String str2, String str3, int i) {
        09tN r3 = null;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("conversation_id", str);
        if (str3 == null) {
            str3 = z ? "group" : "private";
        }
        pairArr[1] = new Pair("chat_type", str3);
        pairArr[2] = new Pair("enter_from", "chat");
        pairArr[3] = new Pair("scene", str2);
        r3.sendEvent("ttsocial_chat_message_hint_show", 02y9.LJIIJJI(pairArr));
    }
}
