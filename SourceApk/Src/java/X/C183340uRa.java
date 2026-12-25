package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0uRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183340uRa implements InterfaceC54340FjA<Pair<Conversation, Boolean>> {
    public final /* synthetic */ C32220Eoa LIZ;
    public final /* synthetic */ 0KWh LIZIZ;

    public C183340uRa(0KWh r1, C32220Eoa c32220Eoa) {
        this.LIZIZ = r1;
        this.LIZ = c32220Eoa;
    }

    @Override // X.InterfaceC54340FjA
    public final Pair<Conversation, Boolean> LIZ() throws Throwable {
        boolean z = this.LIZIZ.LLLFFI.LJ().LJJJLIIL(this.LIZ.getUuid(), true) == null;
        boolean zLJLLLL = this.LIZIZ.LLLFFI.LJ().LJLLLL(this.LIZ);
        Conversation conversationLIZLLL = this.LIZIZ.LLLFFI.LJII().LIZLLL(this.LIZ.getConversationId(), true);
        if (conversationLIZLLL != null) {
            conversationLIZLLL.setUnreadCount(0MkA.LIZ(conversationLIZLLL, this.LIZIZ.LLLFF, "add_update_msg", "local", true, (HashMap) null));
            conversationLIZLLL.setUpdatedTime(Math.max(conversationLIZLLL.getUpdatedTime(), this.LIZ.getCreatedAt()));
            conversationLIZLLL.setLastMessageIndex(Math.max(conversationLIZLLL.getLastMessageIndex(), this.LIZ.getIndex()));
            conversationLIZLLL.setLastShowMessage(this.LIZ);
            this.LIZIZ.LLLFFI.LJII().LJJJLL(conversationLIZLLL);
        }
        return zLJLLLL ? new Pair<>(conversationLIZLLL, Boolean.valueOf(z)) : new Pair<>((Object) null, Boolean.valueOf(z));
    }
}
