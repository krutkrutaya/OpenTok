package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0MbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12050MbN {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(0C8m r4, Conversation conversation) {
        long jLJJJJI = r4.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJI(conversation.getConversationId());
        if (jLJJJJI <= conversation.getContentReadIndex()) {
            return false;
        }
        conversation.setContentReadIndex(jLJJJJI);
        return true;
    }

    public static final boolean LIZIZ(0C8m r6, Conversation conversation) {
        0CDD r62 = r6.LJIILLIIL().LIZ().LIZIZ();
        long jLJJJJI = r62.LJ().LJJJJI(conversation.getConversationId());
        if (jLJJJJI <= conversation.getContentReadIndex() || !r62.LJII().LJJJLIIL(jLJJJJI, conversation.getConversationId())) {
            return false;
        }
        conversation.setContentReadIndex(jLJJJJI);
        return true;
    }

    public static final Conversation LIZJ(0C8m r4, Conversation conversation, long j) {
        if (j <= conversation.getContentReadIndex() || !r4.LJIILLIIL().LIZ().LIZIZ().LJII().LJJJLIIL(j, conversation.getConversationId())) {
            return null;
        }
        conversation.setContentReadIndex(j);
        Conversation conversationLIZ = r4.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId());
        if (conversationLIZ != null) {
            conversationLIZ.setContentReadIndex(j);
        } else {
            conversationLIZ = r4.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(conversation.getConversationId(), true);
            if (conversationLIZ == null) {
                return null;
            }
        }
        r4.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIJIL(conversationLIZ);
        return conversationLIZ;
    }

    public static final void LIZLLL(0C8m r6, Conversation conversation) {
        if (conversation == null) {
            return;
        }
        Conversation conversationLIZ = r6.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId());
        if (!(conversationLIZ == null && (conversationLIZ = r6.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(conversation.getConversationId(), true)) == null) && conversation.getContentReadIndex() >= conversationLIZ.getContentReadIndex()) {
            conversationLIZ.setContentReadIndex(conversation.getContentReadIndex());
            r6.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(19, conversationLIZ);
        }
    }

    public static final boolean LJ(0Eoa r5, long j) {
        return r5.getContentUnreadIndex() > 0 && r5.getContentUnreadIndex() > j;
    }
}
