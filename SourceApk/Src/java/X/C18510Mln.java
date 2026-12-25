package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0Mln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18510Mln implements 0Fo5<Conversation> {
    public static final C18510Mln INSTANCE = new C18510Mln();
    public static final String LL = "message_request_wrapper_type";

    private final Object readResolve() {
        return INSTANCE;
    }

    public String getTag() {
        return LL;
    }
}
