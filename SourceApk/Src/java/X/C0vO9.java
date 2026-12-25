package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.data.repository.ConversationRepositoryImpl;

/* renamed from: X.0vO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vO9<T, R> implements 03CB {
    public final /* synthetic */ ConversationRepositoryImpl LL;

    public C0vO9(ConversationRepositoryImpl conversationRepositoryImpl) {
        this.LL = conversationRepositoryImpl;
    }

    public final Object apply(Object obj) {
        Conversation conversation = (Conversation) obj;
        this.LL.LIZ.LJII(conversation.getConversationId());
        return conversation;
    }
}
