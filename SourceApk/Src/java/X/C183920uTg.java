package X;

import com.bytedance.im.core.proto.ThreadInfo;

/* renamed from: X.0uTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183920uTg {
    public static final boolean LIZ(C32220Eoa c32220Eoa) {
        ThreadInfo threadInfo = c32220Eoa.getThreadInfo();
        if (threadInfo != null) {
            return threadInfo.type == 0GIi.THREAD_TYPE_REPLY;
        }
        String conversationId = c32220Eoa.getConversationId();
        return (conversationId == null || C0FHM.LJFF(conversationId) == null) ? false : true;
    }
}
