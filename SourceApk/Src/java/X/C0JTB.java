package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpdateUserSettings;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationOtherInfo;

/* renamed from: X.0JTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTB {
    public static C0JTA LIZ(SubConversationConfig subConversationConfig, long j, int i) {
        String strLJIILL;
        long j2 = j;
        long j3 = (i & 2) != 0 ? -1L : 0L;
        if ((i & 4) != 0) {
            j2 = -1;
        }
        String str = subConversationConfig.conversationId;
        String str2 = subConversationConfig.subConversationId;
        String str3 = subConversationConfig.conversationTitle;
        long j4 = subConversationConfig.unreadCount;
        long j5 = subConversationConfig.latestMessageTime;
        BaseVideo baseVideo = subConversationConfig.relatedVideo;
        if (baseVideo != null) {
            try {
                strLJIILL = C0JUM.LIZ().LJIILL(baseVideo);
            } catch (Exception unused) {
                strLJIILL = "";
            }
        } else {
            strLJIILL = null;
        }
        return new C0JTA(str, str2, subConversationConfig.status, j3, j2, str3, j4, j5, strLJIILL, false, subConversationConfig.taskMode, 512);
    }

    public static SubConversationConfig LIZIZ(C0JTA c0jta) {
        String str = c0jta.LIZ;
        String str2 = c0jta.LIZIZ;
        long j = c0jta.LJ;
        long j2 = c0jta.LIZLLL;
        int i = c0jta.LIZJ;
        String str3 = c0jta.LJFF;
        long j3 = c0jta.LJI;
        long j4 = c0jta.LJII;
        String str4 = c0jta.LJIIIIZZ;
        return new SubConversationConfig(true, str, str2, str3, 0, 0L, j, j2, j3, j4, str4 != null ? C118290JiF.LIZIZ(str4) : null, c0jta.LJIIJ, i);
    }

    public static ConversationInfo LIZJ(C0JTA c0jta) {
        String str = c0jta.LIZ;
        String str2 = c0jta.LIZIZ;
        String str3 = c0jta.LJFF;
        long j = c0jta.LJI;
        long j2 = c0jta.LJII;
        String str4 = c0jta.LJIIIIZZ;
        return new ConversationInfo(str, 0L, (Message) null, 0L, new ConversationOtherInfo(0, 0L, false), new UpdateUserSettings(false, false, 0, false, false, false, "", Boolean.FALSE), 0, 0L, str2, str3, j, j2, str4 != null ? C118290JiF.LIZIZ(str4) : null, c0jta.LJIIIZ, c0jta.LJIIJ);
    }
}
