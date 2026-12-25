package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0FzX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzX implements 0FD1 {
    public final void LJJJI(List<C0GIF> list) {
    }

    public final void LJJJIL(List<C0GIF> list) {
    }

    public final void LJJJJJ(Conversation conversation) {
    }

    public final void LJJJZ(Conversation conversation) {
        if (conversation != null && conversation.isTemp() && conversation.isGroupChat()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive ConversationDelete, clear avatar cache. id: ");
            sbLIZ.append(conversation.getConversationId());
            02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, Pair<0I0D, InterfaceC79860L2f>> concurrentHashMap = C0FzT.LIZ;
            C0FzT.LIZ(conversation.getConversationId());
        }
    }

    public final void LJJLJ(List<C0GIF> list) {
    }

    public final void LJJZZIII(0uPB r1) {
    }

    public final void LJLIIIL(Conversation conversation) {
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<C0GIF> list) {
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
    }

    public final void LLJL(Map<String, Conversation> map) {
    }
}
