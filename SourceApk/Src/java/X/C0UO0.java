package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uO0 extends C0uO1<Conversation> {
    public final /* synthetic */ List<Conversation> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ List<Long> LIZJ;
    public final /* synthetic */ 0HPk LIZLLL;

    public C0uO0(List<Conversation> list, int i, List<Long> list2, 0HPk r4) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = list2;
        this.LIZLLL = r4;
    }

    @Override // X.C0uO1
    public final void onSuccess(Conversation conversation) {
        Conversation conversation2 = conversation;
        if (conversation2 != null && conversation2.isTemp()) {
            this.LIZ.add(conversation2);
        }
        if (this.LIZIZ != this.LIZJ.size() - 1 || this.LIZ.size() <= 0) {
            return;
        }
        List<Conversation> list = this.LIZ;
        0HPk r6 = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!r6.LL.LJIILLIIL().LJIIIZ().LJIIIZ().LJJL(((Conversation) obj).getConversationId())) {
                arrayList.add(obj);
            }
        }
        0C8d r5 = this.LIZLLL.LL.LIZJ();
        StringBuilder sb = new StringBuilder("clear conversations, finalList: ");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Conversation) it.next()).getConversationId());
        }
        sb.append(arrayList2);
        0C8d.LJIILJJIL(r5, "TAG_DefaultConversationPrefetchIdModel", sb.toString(), 4);
        if (!arrayList.isEmpty()) {
            this.LIZLLL.LL.LJIILLIIL().LJIIIZ().LIZIZ().LJIL(arrayList, Boolean.TRUE, new C0uO1());
        }
    }
}
