package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVX {
    public static final 0HU4<Conversation> LIZ(0C8m r7, Conversation conversation, Function1<? super String, Conversation> function1) {
        Conversation conversation2;
        if (!r7.Fp().LJJLI.LJJIL.LIZ || !conversation.isThread()) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ(conversation, (C187840udU) null);
        }
        String strLIZ = C184860uWw.LIZ(conversation);
        if (strLIZ == null || (conversation2 = (Conversation) function1.invoke(strLIZ)) == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread parent unavailable");
        }
        if (conversation2.isThread() || conversation2.getConversationShortId() <= 0) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread parent metadata unavailable");
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZJ(conversation2, (C187840udU) null);
    }

    public static final 0HU4<Conversation> LIZIZ(0C8m r3, String str) {
        0CMT r2 = r3.LJIILLIIL().LJIIIZ().LIZIZ();
        Conversation conversationLJIILL = r2.LJIILL(str);
        if (conversationLJIILL != null) {
            return LIZ(r3, conversationLJIILL, new C0uVY(r2));
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1017, "conversation not exist");
    }

    public static final 0HU4 LIZJ(0C8m r3, Conversation conversation, String str) {
        if (Intrinsics.LJI(str, conversation.getConversationId())) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ(conversation, (C187840udU) null);
        }
        Conversation conversationLJIILL = r3.LJIILLIIL().LJIIIZ().LIZIZ().LJIILL(str);
        if (conversationLJIILL == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread result unavailable");
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZJ(conversationLJIILL, (C187840udU) null);
    }
}
