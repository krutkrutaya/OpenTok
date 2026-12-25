package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0uIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181220uIw {
    public static Map LIZ(SessionInfo sessionInfo) {
        String string;
        String str = "";
        String str2 = sessionInfo.isSingleChat() ? "private" : sessionInfo.isGroupChat() ? "group" : "";
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("chat_type", str2);
        pairArr[1] = new Pair("conversation_id", sessionInfo.getConversationId());
        String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        pairArr[2] = new Pair("to_user_id", singleChatFromUserId);
        if (singleChatFromUser != null && (string = Integer.valueOf(singleChatFromUser.getFollowStatus()).toString()) != null) {
            str = string;
        }
        pairArr[3] = new Pair("relation_tag", str);
        return 02y9.LJIIJJI(pairArr);
    }
}
