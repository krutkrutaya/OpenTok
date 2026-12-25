package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0ufN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189010ufN implements 0CIU<Conversation> {
    public final void LIZIZ(0KUm r1) {
    }

    public final void onSuccess(Object obj) {
        Conversation conversation = (Conversation) obj;
        if (conversation == null || !C189020ufO.LIZ(conversation)) {
            return;
        }
        C189240ufk.LJ(conversation);
    }
}
