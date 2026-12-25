package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0v8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8S {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(063X r7, String str, String str2) {
        if (str != null && str.length() > 0) {
            r7.LJFF("to_user_id", str);
            return;
        }
        Long lValueOf = Long.valueOf(0JIx.LJJIII(str2));
        if (lValueOf.longValue() > 0) {
            r7.LJFF("to_user_id", String.valueOf(lValueOf.longValue()));
        }
    }

    public static 063X LIZIZ(C0v8T c0v8T, String str) {
        String strLIZLLL;
        Conversation conversationLIZ;
        String threadParentId;
        String strLIZLLL2;
        063X r3 = new 063X();
        if (c0v8T != null) {
            r3.LJFF("conversation_id", c0v8T.LIZ);
            String str2 = c0v8T.LIZLLL;
            if (str2 == null || str2.length() <= 0) {
                IIMAnalyticsUtil.LIZ.getClass();
                IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
                if (iIMAnalyticsUtilLIZ != null && (strLIZLLL2 = iIMAnalyticsUtilLIZ.LIZLLL(c0v8T.LIZ)) != null && strLIZLLL2.length() > 0) {
                    r3.LJFF("chat_type", strLIZLLL2);
                }
            } else {
                r3.LJI("chat_type", str2, 063x.LIZ);
            }
            LIZ(r3, c0v8T.LJ, c0v8T.LIZ);
            if (c0v8T.LIZJ) {
                String strLJI = 0GKq.LJI(c0v8T.LIZ);
                if (strLJI.length() > 0) {
                    r3.LJFF("group_type", strLJI);
                }
            }
        } else if (str.length() > 0) {
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null && (threadParentId = conversationLIZ.getThreadParentId()) != null) {
                str = threadParentId;
            }
            r3.LJFF("conversation_id", str);
            IIMAnalyticsUtil.LIZ.getClass();
            IIMAnalyticsUtil iIMAnalyticsUtilLIZ2 = 0LCb.LIZ();
            if (iIMAnalyticsUtilLIZ2 != null && (strLIZLLL = iIMAnalyticsUtilLIZ2.LIZLLL(str)) != null && strLIZLLL.length() > 0) {
                r3.LJFF("chat_type", strLIZLLL);
            }
            LIZ(r3, null, str);
            String strLJI2 = 0GKq.LJI(str);
            if (strLJI2.length() > 0) {
                r3.LJFF("group_type", strLJI2);
                return r3;
            }
        }
        return r3;
    }
}
