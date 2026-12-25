package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uPL extends 03Js implements Function1<Conversation, 0Mmu> {
    public C0uPL(C0uPU c0uPU) {
        super(1, c0uPU, C0uPU.class, "convertConversationIntoSearchContent", "convertConversationIntoSearchContent(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/search/sdk/model/IMSearchContent;", 0);
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        ((02zp) this).receiver.getClass();
        String name = conversation.getName();
        if (name == null) {
            return null;
        }
        String conversationId = conversation.getConversationId();
        C0uPU.LIZ.getClass();
        return new 0Mmu(1, conversationId, 2, C0uPU.LIZJ(C0uPU.LIZLLL(name)), conversation.getUpdatedTime(), (Integer) null, (String) null, (String) null, 480);
    }
}
