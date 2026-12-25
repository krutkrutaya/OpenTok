package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183430uRj extends 02zD implements Function1<Conversation, Boolean> {
    public C183430uRj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        return Boolean.valueOf(conversation.isStranger() || conversation.isRisky());
    }
}
