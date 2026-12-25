package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0ui9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190730ui9 {
    public static 0IXV LIZ(Conversation conversation) {
        return new 0IXV(conversation.getConversationId(), conversation.getConversationShortId(), conversation.getConversationType(), conversation.getUnreadCount(), conversation.getUpdatedTime(), conversation.isStranger(), conversation.isRisky(), conversation.isMute(), conversation.getLastShowMessage(), conversation.getMinIndex());
    }
}
