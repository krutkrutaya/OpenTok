package X;

import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSN {
    public static final C0vSN LIZ = new C0vSN();

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZJ(EnterChatParams enterChatParams) {
        String strLIZLLL;
        String uid;
        String storyType;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int chatType = enterChatParams.getChatType();
        if (chatType == 0) {
            strLIZLLL = enterChatParams.isTCM() ? "business" : "private";
        } else if (chatType != 3) {
            strLIZLLL = "";
        } else {
            linkedHashMap.put("is_master", 0LSa.LIZ(Boolean.valueOf(0JIx.LIZ.LJIJI(enterChatParams.getSessionId()))));
            strLIZLLL = 0GKq.LIZLLL(enterChatParams.getSessionId());
        }
        Pair[] pairArr = new Pair[12];
        String enterFromForMob = enterChatParams.getEnterFromForMob();
        if (enterFromForMob == null) {
            enterFromForMob = "";
        }
        pairArr[0] = new Pair("enter_from", enterFromForMob);
        String enterMethodForMob = enterChatParams.getEnterMethodForMob();
        if (enterMethodForMob == null) {
            enterMethodForMob = "";
        }
        pairArr[1] = new Pair("enter_method", enterMethodForMob);
        String sessionId = enterChatParams.getSessionId();
        if (sessionId == null) {
            sessionId = "";
        }
        pairArr[2] = new Pair("conversation_id", sessionId);
        pairArr[3] = new Pair("author_id", enterChatParams.getAuthorId());
        String groupId = enterChatParams.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        pairArr[4] = new Pair("group_id", groupId);
        IMUser imUser = enterChatParams.getImUser();
        if (imUser == null || (uid = imUser.getUid()) == null) {
            uid = "";
        }
        pairArr[5] = new Pair("to_user_id", uid);
        pairArr[6] = new Pair("chat_type", strLIZLLL);
        Object obj = enterChatParams.getExtraMobParams().get("panel_source");
        if (obj == null) {
            obj = "";
        }
        pairArr[7] = new Pair("panel_source", obj);
        pairArr[8] = new Pair("is_recommended_chat", enterChatParams.isRecommendedChat() ? "1" : "0");
        int innerPushType = enterChatParams.getInnerPushType();
        pairArr[9] = new Pair("online_order", innerPushType != 27 ? innerPushType != 31 ? "" : "0" : "1");
        String outPushLabel = enterChatParams.getOutPushLabel();
        if (outPushLabel == null) {
            outPushLabel = "";
        }
        pairArr[10] = new Pair("push_label", outPushLabel);
        pairArr[11] = new Pair("group_type", 0GKq.LJI(enterChatParams.getSessionId()));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (enterChatParams.getExtraMobParams() != null && enterChatParams.getExtraMobParams().containsKey("is_from_push")) {
            Object obj2 = enterChatParams.getExtraMobParams().get("is_from_push");
            if (obj2 == null) {
                obj2 = "";
            }
            mapLJIILJJIL.put("is_from_push", obj2);
            Object obj3 = enterChatParams.getExtraMobParams().get("push_id");
            if (obj3 == null) {
                obj3 = "";
            }
            mapLJIILJJIL.put("push_id", obj3);
            Object obj4 = enterChatParams.getExtraMobParams().get("push_type");
            mapLJIILJJIL.put("push_type", obj4 != 0 ? obj4 : "");
        }
        linkedHashMap.putAll(mapLJIILJJIL);
        String buttonType = enterChatParams.getButtonType();
        if (buttonType != null) {
            linkedHashMap.put("button_type", buttonType);
        }
        if (SocialExpressionPostEventTracking.isEnabled() && (storyType = enterChatParams.getStoryType()) != null && storyType.length() > 0) {
            linkedHashMap.put("story_type", storyType);
        }
        Object obj5 = enterChatParams.getExtraMobParams().get("is_social_expression_post");
        if (obj5 != null && SocialExpressionPostEventTracking.isEnabled()) {
            linkedHashMap.put("is_social_expression_post", obj5);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r25, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r26, boolean r27, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r28, X.09tD r29, boolean r30, boolean r31, X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vSN.LIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, boolean, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, X.09tD, boolean, boolean, X.03z4):java.lang.Object");
    }
}
