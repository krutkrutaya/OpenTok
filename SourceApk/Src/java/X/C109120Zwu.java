package X;

import Y.ACallableS360S0100000_16_I1;
import Y.AfS24S1000000_16_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109120Zwu implements 0L2f {
    public final /* synthetic */ String LL;

    public C109120Zwu(String str) {
        this.LL = str;
    }

    public final void LJJJI(List<0GIF> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRemoveMember, list.size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        0J5J r0 = 0J5J.LIZ;
        String str = this.LL;
        r0.getClass();
        if (str == null || str.length() == 0 || list == null || list.isEmpty()) {
            return;
        }
        Iterable iterable = (Iterable) 0J5J.LIZLLL.get(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!03SI.LJJJJJL(((0R2p) obj).getMember(), list)) {
                arrayList.add(obj);
            }
        }
        0J5J r1 = 0J5J.LIZ;
        0del r02 = 0del.REMOVE_MEMBER;
        r1.getClass();
        0J5J.LJIIJJI(r02, str, arrayList);
    }

    public final void LJJJIL(final List<0GIF> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAddMember, list.size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        0J5J r0 = 0J5J.LIZ;
        String str = this.LL;
        r0.getClass();
        if (list == null || list.isEmpty()) {
            return;
        }
        03FD r02 = (List) 0J5J.LIZLLL.get(str);
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        final ArrayList arrayList = new ArrayList((Collection) r02);
        final ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((BaseContact) it2.next()).getUid());
        }
        ((03zJ) 0J5J.LJI.getValue()).LIZ(06pK.LJIJJ(new Callable() { // from class: X.0Zwv
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("GroupMemberUtil@7ee8.addMemberToCache$1");
                List<0GIF> list2 = list;
                List<String> list3 = arrayList2;
                List<0R2p> list4 = arrayList;
                for (0GIF r3 : list2) {
                    if (!list3.contains(String.valueOf(r3.getUid()))) {
                        0R2p r2 = new 0R2p(String.valueOf(r3.getUid()), r3.getSecUid());
                        r2.setMember(r3);
                        list4.add(r2);
                    }
                }
                List<0R2p> list5 = arrayList;
                02xm.LIZIZ("GroupMemberUtil@7ee8.addMemberToCache$1");
                return list5;
            }
        }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS24S1000000_16_I1(str, 3), new 03C7() { // from class: X.0Yet
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GroupMemberUtil@7ee8.addMemberToCache$3");
                02xm.LIZIZ("GroupMemberUtil@7ee8.addMemberToCache$3");
            }
        }));
    }

    public final void LJJJJJ(Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDissolveConversation, conversationId = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL((033M) 0Oo9.LIZIZ.getValue(), new C0aMW(CoroutineExceptionHandler.LLIIJI, 9), (040F) null, new C0ZBU(this.LL, null), 2);
    }

    public final void LJJJZ(Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleteConversation, conversationId = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJLJ(List<0GIF> list) {
        List<0R2p> list2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdate, list.size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        0J5J r0 = 0J5J.LIZ;
        String str = this.LL;
        r0.getClass();
        if (str == null || str.length() == 0 || list == null || list.isEmpty() || (list2 = (List) 0J5J.LIZLLL.get(str)) == null) {
            return;
        }
        for (0R2p r2 : list2) {
            int iIndexOf = list.indexOf(r2.getMember());
            if (iIndexOf > -1) {
                r2.setMember((0GIF) ListProtector.get(list, iIndexOf));
            }
        }
        0J5J r1 = 0J5J.LIZ;
        0del r02 = 0del.UPDATE_MEMBER;
        r1.getClass();
        0J5J.LJIIJJI(r02, str, list2);
    }

    public final void LJJZZIII(0uPB r3) {
        Conversation conversation;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSyncConversation, conversationId = ");
        sbLIZ.append((r3 == null || (conversation = r3.LIZIZ) == null) ? null : conversation.getConversationId());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJLIIIL(Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLeaveConversation, conversationId = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        02y4.LIZIZ(sbLIZ);
        0J5J.LIZLLL.remove(this.LL);
        0J5J.LIZJ.remove(this.LL);
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<0GIF> list) {
        ArrayList arrayList;
        if (list != null) {
            list.size();
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((0GIF) it2.next()).getUid()));
            }
        } else {
            arrayList = null;
        }
        Objects.toString(arrayList);
        0J5J.LIZ.getClass();
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        ((03zJ) 0J5J.LJI.getValue()).LIZ(06pK.LJIJJ(new ACallableS360S0100000_16_I1(list, 4)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS24S1000000_16_I1(str, 2), new 03C7() { // from class: X.0Yeu
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GroupMemberUtil@7ee8.fetchMemberInfo$3");
                02xm.LIZIZ("GroupMemberUtil@7ee8.fetchMemberInfo$3");
            }
        }));
    }

    public final int LLF() {
        return -100;
    }

    public final void LLIIII(Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateConversation, conversationId = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateConversation, conversationId = ");
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        sbLIZ.append(" reason = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }
}
