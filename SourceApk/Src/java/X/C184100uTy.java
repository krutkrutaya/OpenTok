package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.FirstMessageEntity;
import com.bytedance.im.core.proto.status_message.StatusMessage;

/* renamed from: X.0uTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184100uTy implements 0MSB, 0Mcb {
    public final 0C8m LIZ;

    public C184100uTy(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) throws Throwable {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MarkConvNoMoreUpdater", "mark conversation no more", 4);
        String str = commandMessage.conversationId;
        0CDD r1 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        r1.LJII().LJJJJLI(str);
        Conversation conversationLIZLLL = r1.LJII().LIZLLL(str, true);
        if (conversationLIZLLL == null) {
            return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
        }
        LIZJ(conversationLIZLLL);
        return new 0Mcd((Integer) null);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MarkConvNoMoreUpdater", "mark conversation no more from StatusMessage", 4);
        try {
            Conversation conversationLJIJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(((FirstMessageEntity) FirstMessageEntity.ADAPTER.decode(statusMessage.entity)).conversation_short_id.longValue(), true);
            if (conversationLJIJI == null) {
                return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
            }
            LIZJ(conversationLJIJI);
            return new 0Mcd((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("MarkConvNoMoreUpdater", "decode markConvRead StatusMessage", e);
            return new 0MdR(C0uUC.PARSE_FAILURE, e.getMessage(), (Integer) null, 12);
        }
    }

    public final void LIZJ(Conversation conversation) {
        if (conversation.hasMore()) {
            return;
        }
        conversation.setHasMore(false);
        this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(17, conversation);
    }
}
