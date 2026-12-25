package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184860uWw {
    public static final String LIZ(Conversation conversation) {
        0K7K relation = conversation.getRelation();
        if (relation == null || relation.type != 0FoH.THREAD) {
            return null;
        }
        return relation.id;
    }
}
