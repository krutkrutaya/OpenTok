package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZW {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final long LIZ(Conversation conversation, 0MpC r3) throws 09uT {
        int i = C0uZX.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return conversation.getSortOrder();
        }
        if (i == 3 || i == 4) {
            return conversation.getUpdatedTime();
        }
        throw new 09uT();
    }
}
