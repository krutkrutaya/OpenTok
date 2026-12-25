package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VibeFeedInviteParam vibeFeedInviteParam, EnumC110690mPg enumC110690mPg, boolean z) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_type", vibeFeedInviteParam.getEntranceType());
        pairArr[1] = new Pair("enter_from", "chat");
        int i = C110660mPd.LIZ[enumC110690mPg.ordinal()];
        pairArr[2] = new Pair("invite_status", i != 1 ? i != 2 ? i != 3 ? "send_invite" : "accept" : "resend_invite" : "invite_sent");
        pairArr[3] = new Pair("conversation_id", vibeFeedInviteParam.getConversationId());
        pairArr[4] = new Pair("chat_type", vibeFeedInviteParam.getMutualFeedScene().stringValue());
        pairArr[5] = new Pair("is_click_button", z ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String conversationId = vibeFeedInviteParam.getConversationId();
        Map<String, String> mapLIZ = C110220mNl.LIZ(conversationId);
        C110220mNl.LIZIZ.put(conversationId, mapLIZ);
        mapLJIILJJIL.putAll(mapLIZ);
        if (vibeFeedInviteParam.getMutualFeedScene().isPrivate()) {
            C0mQE c0mQE = C0mQE.LIZIZ;
            String conversationId2 = vibeFeedInviteParam.getConversationId();
            c0mQE.getClass();
            String strLIZIZ = C0mQE.LIZIZ(conversationId2);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_panel_click", mapLJIILJJIL);
    }

    public static void LIZIZ(VibeFeedInviteParam vibeFeedInviteParam, EnumC110690mPg enumC110690mPg) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_type", vibeFeedInviteParam.getEntranceType());
        pairArr[1] = new Pair("enter_from", "chat");
        int i = C110660mPd.LIZ[enumC110690mPg.ordinal()];
        pairArr[2] = new Pair("invite_status", i != 1 ? i != 2 ? i != 3 ? "send_invite" : "accept" : "resend_invite" : "invite_sent");
        pairArr[3] = new Pair("conversation_id", vibeFeedInviteParam.getConversationId());
        pairArr[4] = new Pair("chat_type", vibeFeedInviteParam.getMutualFeedScene().stringValue());
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(C110220mNl.LIZ(vibeFeedInviteParam.getConversationId()));
        if (vibeFeedInviteParam.getMutualFeedScene().isPrivate()) {
            C0mQE c0mQE = C0mQE.LIZIZ;
            String conversationId = vibeFeedInviteParam.getConversationId();
            c0mQE.getClass();
            String strLIZIZ = C0mQE.LIZIZ(conversationId);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_panel_show", mapLJIILJJIL);
    }

    public static void LIZJ(String str, String str2, C0mO0 c0mO0) {
        String strLIZIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("conversation_id", str, r2);
        r3.LJI("invite_status", str2, r2);
        r3.LJI("chat_type", c0mO0.stringValue(), r2);
        if (c0mO0.isPrivate()) {
            C0mQE.LIZIZ.getClass();
            strLIZIZ = C0mQE.LIZIZ(str);
        } else {
            strLIZIZ = null;
        }
        if (strLIZIZ != null) {
            strLIZIZ.toString();
            r3.LJFF("invitee_uid", strLIZIZ);
        }
        Map<String, String> mapLJII = C110220mNl.LIZIZ.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            r3.LJFF(entry.getKey(), entry.getValue());
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_invite_result", r3.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, C0mO0 c0mO0) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "shared_feed"), new Pair("shared_feed_id", str2), new Pair("conversation_id", str3), new Pair("button_type", str), new Pair("chat_type", c0mO0.stringValue())});
        if (c0mO0.isPrivate()) {
            C0mQE.LIZIZ.getClass();
            String strLIZIZ = C0mQE.LIZIZ(str3);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_menu_click", mapLJIILJJIL);
    }

    public static void LJ(boolean z, String str, String str2, String str3, C0mP2 c0mP2, C0mO0 c0mO0, int i) {
        String str4 = z ? "ttsocial_shared_feed_end_page_show" : "ttsocial_shared_feed_end_page_click";
        String strLIZIZ = C110450mOi.LIZ().LIZIZ(str2);
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "shared_feed", r4);
        r3.LJI("shared_feed_id", strLIZIZ, r4);
        r3.LJI("conversation_id", str2, r4);
        r3.LJI("enter_type", str3, r4);
        r3.LIZJ(i, "joint_like_num");
        r3.LJI("chat_type", c0mO0.stringValue(), r4);
        if (!z && str != null && str.length() != 0) {
            r3.LJFF("button_type", str);
        }
        if (c0mO0.isPrivate()) {
            r3.LJFF("is_unlock_sharedlike", c0mP2 == C0mP2.UNLOCKED ? "1" : "0");
        } else {
            r3.LJFF("unlock_status", c0mP2.getValue());
        }
        C047M.LJIIZILJ(str4, r3.LIZ);
    }

    public static void LJFF(String str, String str2, String str3, C0mO0 c0mO0) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "shared_feed"), new Pair("shared_feed_id", str2), new Pair("conversation_id", str), new Pair("popup_type", str3), new Pair("chat_type", c0mO0.stringValue())});
        if (c0mO0.isPrivate()) {
            C0mQE.LIZIZ.getClass();
            String strLIZIZ = C0mQE.LIZIZ(str);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_popup_show", mapLJIILJJIL);
    }

    public static void LJI(String str, String str2, String str3, String str4, C0mO0 c0mO0) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "shared_feed"), new Pair("shared_feed_id", str2), new Pair("conversation_id", str), new Pair("popup_type", str3), new Pair("chat_type", c0mO0.stringValue()), new Pair("button_type", str4)});
        if (c0mO0.isPrivate()) {
            C0mQE.LIZIZ.getClass();
            String strLIZIZ = C0mQE.LIZIZ(str);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_popup_click", mapLJIILJJIL);
    }
}
