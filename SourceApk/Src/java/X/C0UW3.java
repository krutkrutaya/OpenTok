package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import java.util.List;

/* renamed from: X.0uW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW3 implements InterfaceC54430FjJ<Long> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Conversation LIZIZ;
    public final /* synthetic */ C0uW4 LIZJ;

    public C0uW3(C0uW4 c0uW4, String str, Conversation conversation) {
        this.LIZJ = c0uW4;
        this.LIZ = str;
        this.LIZIZ = conversation;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Long l) {
        Long l2 = l;
        if (l2.longValue() == -1) {
            this.LIZJ.LIZJ.LJIILLIIL().getDomain().LIZJ().LJJIIZI(this.LIZ, (List) null);
            return;
        }
        C0uW4 c0uW4 = this.LIZJ;
        Conversation conversation = this.LIZIZ;
        long jLongValue = l2.longValue();
        c0uW4.getClass();
        int iIntValue = MessagesInConversationRequestBody.DEFAULT_LIMIT.intValue();
        C0uW5 c0uW5 = new C0uW5();
        c0uW5.LIZLLL = conversation.getConversationId();
        c0uW5.LJFF = Long.valueOf(conversation.getConversationShortId());
        c0uW5.LJ = Integer.valueOf(conversation.getConversationType());
        c0uW5.LJI = 0HZB.FROM_OLD_TO_NEW;
        c0uW5.LJII = Long.valueOf(jLongValue);
        c0uW5.LJIIIIZZ = Integer.valueOf(iIntValue);
        MessagesInConversationRequestBody messagesInConversationRequestBodyBuild = c0uW5.build();
        0HXG r0 = new 0HXG();
        r0.LJIIJJI = messagesInConversationRequestBodyBuild;
        c0uW4.LJIIIZ(conversation.getInboxType(), r0.LIZIZ(), null, conversation.getConversationId());
    }
}
