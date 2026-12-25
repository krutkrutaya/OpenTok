package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FoV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoV implements 0FD1 {
    public final /* synthetic */ 0Fis LL;
    public final /* synthetic */ 0Fil LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0FoV(0Fis r1, 0Fil r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ(Conversation conversation, String str) {
        0Fis r4 = this.LL;
        0FXT.LIZIZ(r4.LIZ, new C0KDI(this.LLJJIJIIJIL, this.LLJJIJI, r4, this, conversation, str));
    }

    public final void LIZIZ(String str, Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        0Fis r2 = this.LL;
        0FXT.LIZIZ(r2.LIZ, new 0MVP(r2, this.LLJJIJI, this, this.LLJJIJIIJIL, collection, str));
    }

    public final void LIZJ(String str, List list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String conversationId = ((C0GIF) it.next()).getConversationId();
                if (conversationId != null) {
                    arrayList.add(conversationId);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LIZIZ(str, arrayList);
    }

    public final void LJJJI(List<C0GIF> list) {
        LIZJ("8", list);
    }

    public final void LJJJIL(List<C0GIF> list) {
        LIZJ("1", list);
    }

    public final void LJJJJJ(Conversation conversation) {
        LLILZ(16, conversation);
    }

    public final void LJJJZ(Conversation conversation) {
        0Fis r3 = this.LL;
        0FXT.LIZIZ(r3.LIZ, new 0vhx(conversation, r3, this.LLJJIJI));
    }

    public final void LJJLJ(List<C0GIF> list) {
        LIZJ("member_update", list);
    }

    public final void LJJZZIII(0uPB r3) {
        if (r3 == null || r3.LIZIZ == null) {
            return;
        }
        Conversation conversation = r3.LIZIZ;
        if (conversation == null || !conversation.isTemp()) {
            LIZ(r3.LIZIZ, "0");
        }
    }

    public final void LJLIIIL(Conversation conversation) {
        LLILZ(4, conversation);
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<C0GIF> list) {
        LIZIZ("7", 0304.LJIIL(str));
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
        0Fis r3 = this.LL;
        0FXT.LIZIZ(r3.LIZ, new 0vhw(conversation, r3, this.LLJJIJI));
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
        LIZ(conversation, String.valueOf(i));
    }

    public final void LLJL(Map<String, Conversation> map) {
    }
}
