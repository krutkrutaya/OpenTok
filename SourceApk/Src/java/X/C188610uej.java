package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188610uej {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Conversation LIZ(Conversation conversation, 0HNR r7, 0C8m r8) throws 09uT {
        if (!r8.LJIILLIIL().LJIIIZ().LJFF().LLD(false, conversation.getConversationId(), conversation.getLastShowMessage(), conversation.getMinIndex())) {
            return null;
        }
        int i = C196680urk.LIZ[r7.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                if (conversation.isRisky()) {
                    return conversation;
                }
            } else if (conversation.isStranger()) {
                return conversation;
            }
        } else if (conversation.isStranger() && !conversation.isRisky()) {
            return conversation;
        }
        return null;
    }
}
