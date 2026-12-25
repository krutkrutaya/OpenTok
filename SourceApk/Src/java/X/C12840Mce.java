package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12840Mce implements IMessageViewHelper {
    public static final C12840Mce LIZIZ = new C12840Mce();

    public static Map LJII(String str, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0Iyf.LIZIZ.contains(str)) {
            linkedHashMap.put("pet_status", String.valueOf(0LBw.StreakPetStatus_Dormant.getValue()));
            linkedHashMap.put("recovery_mode", String.valueOf(1adt.StreakPetRecoveryMode_ReunlockStreak.getValue()));
        } else {
            if (!0Iyf.LIZJ.contains(str)) {
                return 02y9.LJII();
            }
            linkedHashMap.put("pet_status", String.valueOf(0LBw.StreakPetStatus_Active.getValue()));
        }
        if (z) {
            linkedHashMap.put("enter_method", 0vvf.INLINE_MESSAGE.getValue());
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final 0vTa LIZ(int i, IMUser iMUser, String str, SessionInfo sessionInfo, 0Eoa r11) {
        return new 0vTa(i, iMUser, str, sessionInfo, r11);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final boolean LIZIZ(int i) {
        return i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 6 || i == 7 || i == 35 || i == 8 || i == 9 || i == 12 || i == 13 || i == 15 || i == 16 || i == 17 || i == 25 || i == 26 || i == 200001 || i == 200002 || i == 20 || i == 21 || i == 27 || i == 200003 || i == 300000 || i == 34 || i == 33 || i == 36 || i == 200004 || i == 40 || i == 37 || i == 43 || i == 45 || ((Set) 0vTg.LIZIZ.getValue()).contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final IMUser LIZJ(0Eoa r5) {
        0D4N r3;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r3.LJIIIIZZ(String.valueOf(r5.getSender()), r5.getSecSender(), "im_local_db");
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x015f  */
    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.im.message.content.SystemContent.Key r18, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r19, X.0Eoa r20) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12840Mce.LIZLLL(com.ss.android.ugc.aweme.im.message.content.SystemContent$Key, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, X.0Eoa):void");
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final String LJ(0Eoa r4) {
        Integer numValueOf;
        return (r4 == null || (numValueOf = Integer.valueOf(r4.getMsgType())) == null) ? "chat" : numValueOf.intValue() == 1802 ? "view_picture" : numValueOf.intValue() == 1803 ? "view_private_video" : "chat";
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final void LJFF(0Eoa r20, SystemContent systemContent, SessionInfo sessionInfo) {
        String conversationId;
        String conversationId2;
        CheckMessage.EventTrackingData eventTrackingStruct;
        if (r20 == null) {
            return;
        }
        CheckMessage checkMessageLIZ = 0HxG.LIZ(r20.getLocalExt());
        String scene = (checkMessageLIZ == null || (eventTrackingStruct = checkMessageLIZ.getEventTrackingStruct()) == null) ? null : eventTrackingStruct.getScene();
        if (scene != null) {
            0vPc.LJFF(sessionInfo != null ? sessionInfo.getChatType() : -1, 892, sessionInfo, (Integer) null, scene, (String) null, (Map) null, false);
            return;
        }
        if (r20.getMsgType() == 0JI3.LEGACY_MESSAGE_TYPE_SYSTEM.getValue() && Intrinsics.LJI(r20.getScene(), "safety_screenshot_notice")) {
            0vPc.LJFF(sessionInfo != null ? sessionInfo.getChatType() : -1, 892, sessionInfo, (Integer) null, "safety_screenshot_notice", (String) null, (Map) null, false);
        }
        String str = "";
        if (r20.getMsgType() == 4072) {
            int chatType = sessionInfo != null ? sessionInfo.getChatType() : -1;
            Integer numValueOf = Integer.valueOf(r20.getMsgType());
            if (sessionInfo == null || (conversationId2 = sessionInfo.getConversationId()) == null) {
                conversationId2 = "";
            }
            0vPc.LJFF(chatType, 852, sessionInfo, numValueOf, "effect_repeated_sending", conversationId2, (Map) null, false);
        }
        if (r20.getMsgType() == 4073) {
            int chatType2 = sessionInfo != null ? sessionInfo.getChatType() : -1;
            Integer numValueOf2 = Integer.valueOf(r20.getMsgType());
            if (sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null) {
                str = conversationId;
            }
            0vPc.LJFF(chatType2, 852, sessionInfo, numValueOf2, "effect_high_frequency_sharing", str, (Map) null, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IMessageViewHelper
    public final void LJI(SystemContent systemContent, String str) {
        SystemContent.Key[] template;
        Map extra;
        if (systemContent == null || (template = systemContent.getTemplate()) == null || template.length == 0) {
            return;
        }
        SystemContent.Key key = template[0];
        if (SystemContent.Companion.isSafeWarningLink(key)) {
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            01f2 r2 = new 01f2();
            r2.put("action_type", "show");
            r3.sendEvent("im_official_alert", r2);
        }
        if ((key.getAction() == 3 || key.getAction() == 7) && (extra = key.getExtra()) != null) {
            Object obj = extra.get("scene");
            09UP.LJI.getClass();
            09tN r22 = 09UP.LJ();
            01f2 r1 = new 01f2();
            r1.put("notice_type", obj);
            r1.put("process_id", str);
            r22.sendEvent("show_chat_notice", r1);
        }
    }
}
