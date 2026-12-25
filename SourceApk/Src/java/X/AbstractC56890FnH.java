package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC56890FnH implements C0F1A {
    public abstract void LIZ(0MbT r1);

    @Override // X.C0F19
    public final void LJJJI(List<0GIF> list) {
    }

    @Override // X.C0F19
    public final void LJJJIL(List<0GIF> list) {
    }

    @Override // X.C0F19
    public final void LJJJJJ(Conversation conversation) {
        if (conversation != null) {
            LIZ(new 0mgJ(conversation));
        }
    }

    @Override // X.C0F19
    public final void LJJJZ(Conversation conversation) {
        if (conversation != null) {
            LIZ(new 0mgL(conversation));
        }
    }

    @Override // X.C0F19
    public final void LJJLJ(List<0GIF> list) {
    }

    @Override // X.C0F19
    public final void LJJZZIII(C0uPB c0uPB) {
        C0uYQ c0uYQLIZIZ;
        Conversation conversation;
        if (c0uPB != null) {
            Long l = c0uPB.LIZ;
            Conversation conversation2 = c0uPB.LIZIZ;
            0KUm r2 = c0uPB.LIZJ;
            if (r2 == null || conversation2 != null) {
                c0uYQLIZIZ = null;
            } else {
                0K4P.Companion.getClass();
                c0uYQLIZIZ = C187850udV.LIZIZ(r2);
            }
            String string = c0uPB.LJ;
            if (string == null && ((conversation = c0uPB.LIZIZ) == null || (string = conversation.getConversationId()) == null)) {
                Long l2 = c0uPB.LIZ;
                string = l2 != null ? l2.toString() : null;
            }
            String checkMsg = c0uPB.LJFF;
            if (checkMsg == null) {
                0KUm r0 = c0uPB.LIZJ;
                checkMsg = r0 != null ? r0.getCheckMsg() : null;
            }
            LIZ(new C0uPC(l, conversation2, c0uYQLIZIZ, string, checkMsg, c0uPB.LIZLLL));
        }
    }

    @Override // X.C0F19
    public final void LJLIIIL(Conversation conversation) {
        if (conversation != null) {
            LIZ(new 0mgK(conversation));
        }
    }

    @Override // X.C0F19
    public final void LJLJLJ(int i, String str, List list) {
    }

    @Override // X.C0F19
    public final void LJLZ(String str, List<0GIF> list) {
    }

    @Override // X.C0F19
    public final int LLF() {
        return Integer.MIN_VALUE;
    }

    @Override // X.C0F19
    public final void LLIIII(Conversation conversation) {
        if (conversation != null) {
            LIZ(new 0MbX(conversation));
        }
    }

    @Override // X.C0F19
    public final void LLILLL(int i, String str) {
        if (str != null) {
            LIZ(new 0O7u(str, i));
        }
    }

    @Override // X.C0F19
    public final void LLILZ(int i, Conversation conversation) {
        if (conversation != null) {
            0MbV.Companion.getClass();
            0MbV[] r1 = 0MbV.values();
            LIZ(new 0MbU(conversation, (i < 0 || i >= r1.length) ? 0MbV.UNKNOWN : r1[i]));
        }
    }

    @Override // X.C0F1A
    public final void LLJL(Map<String, Conversation> map) {
    }
}
