package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Pair;

/* renamed from: X.0w69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w69 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "chat");
        0Lr3.LIZ.getClass();
        pairArr[1] = new Pair("chat_type", 0Lr3.LIZ(i));
        pairArr[2] = new Pair("entrance_status", z ? "disabled" : "show");
        r3.sendEvent("voice_message_entrance_show", C176520u0u.LIZ(pairArr));
    }

    public static void LIZIZ(String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "chat");
        long jLJFF = 60;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("im_voice_message_recording_max_length_seconds", 60L);
        } catch (Exception unused) {
        }
        pairArr[1] = new Pair("duration", String.valueOf(jLJFF));
        pairArr[2] = new Pair("play_action", str);
        pairArr[3] = new Pair("chat_type", str2);
        r3.sendEvent("voice_message_play_entry", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZJ(long j, String str, String str2, String str3) {
        01f2 r2 = C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("conversation_id", str2), new Pair("chat_type", str3), new Pair("message_id", String.valueOf(j)));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_transcript_btn_click", r2);
    }

    public static void LIZLLL(long j, String str, String str2, String str3) {
        01f2 r2 = C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("conversation_id", str2), new Pair("chat_type", str3), new Pair("message_id", String.valueOf(j)));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_transcript_btn_show", r2);
    }

    public static void LJ(long j, String str, String str2, String str3) {
        01f2 r2 = C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("conversation_id", str), new Pair("chat_type", str2), new Pair("message_id", String.valueOf(j)), new Pair("result", str3));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_transcript_result", r2);
    }

    public static void LJFF(String str, int i, String str2, String str3) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("voice_message_record", C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("duration", String.valueOf(i)), new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str2), new Pair("chat_type", str3)));
    }

    public static void LJI(String str, int i, boolean z, boolean z2, String str2, String str3, boolean z3, 09tD r11) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("duration", String.valueOf(i));
        pairArr[2] = new Pair("is_self", z ? "1" : "0");
        pairArr[3] = new Pair("is_unread", z2 ? "1" : "0");
        pairArr[4] = new Pair("chat_type", str2);
        pairArr[5] = new Pair("from_user_id", str3);
        pairArr[6] = new Pair("is_transcripted", z3 ? "1" : "0");
        r11.sendEvent("voice_message_show", C176520u0u.LIZ(pairArr));
    }
}
