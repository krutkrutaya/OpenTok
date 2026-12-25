package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Comparator;
import java.util.Set;

/* renamed from: X.0vCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCO<T> implements Comparator {
    public final /* synthetic */ FilterTabType LL;
    public final /* synthetic */ Set LLJJIJI;

    public C0vCO(FilterTabType filterTabType, Set set) {
        this.LL = filterTabType;
        this.LLJJIJI = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Conversation conversation = (Conversation) t2;
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        Long lLJIILLIIL = interfaceC46720FSoLJJIZ != null ? interfaceC46720FSoLJJIZ.LJIILLIIL(conversation.getConversationId(), this.LL, new 0Fuz(this.LLJJIJI)) : null;
        Conversation conversation2 = (Conversation) t;
        InterfaceC46720FSo interfaceC46720FSoLJJIZ2 = 0BzR.LIZ().LJJIZ();
        return 04q1.LIZIZ(lLJIILLIIL, interfaceC46720FSoLJJIZ2 != null ? interfaceC46720FSoLJJIZ2.LJIILLIIL(conversation2.getConversationId(), this.LL, new 0Fuz(this.LLJJIJI)) : null);
    }
}
