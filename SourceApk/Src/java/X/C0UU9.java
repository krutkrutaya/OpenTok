package X;

import Y.ARunnableS54S0200000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.DissolveConversationEntity;
import com.bytedance.im.core.proto.status_message.StatusMessage;

/* renamed from: X.0uU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU9 implements 0Mcb, 0Mca {
    public final 0C8m LIZ;

    public C0uU9(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DisbandConvUpdater", "disband conversation", 4);
        return LIZJ(this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(messageBody.conversation_id, true));
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DisbandConvUpdater", "disband conversation from statusMessage", 4);
        try {
            Long l = ((DissolveConversationEntity) DissolveConversationEntity.ADAPTER.decode(statusMessage.entity)).conversation_short_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            0C8d r5 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shortId ");
            sbLIZ.append(jLongValue);
            0C8d.LJIILJJIL(r5, "DisbandConvUpdater", 02y4.LIZIZ(sbLIZ), 4);
            return LIZJ(this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(jLongValue, true));
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("DisbandConvUpdater", "decode deleteConversation StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(Conversation conversation) {
        0C8d r4 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteConversation ");
        sbLIZ.append(conversation);
        0C8d.LJIILJJIL(r4, "DisbandConvUpdater", 02y4.LIZIZ(sbLIZ), 4);
        0CDD r1 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        if (conversation == null) {
            return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
        }
        this.LIZ.Fp().getClass();
        if (r1.LJII().LIZJ(conversation.getConversationId())) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DisbandConvUpdater", "dissolveConversation success, notify", 4);
            conversation.setStatus(1);
            this.LIZ.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS54S0200000_25_I1(conversation, this, 36));
        }
        0CLJ r2 = this.LIZ.LJIILLIIL().getDomain().LIZIZ();
        int inboxType = conversation.getInboxType();
        String conversationId = conversation.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        r2.LJIILL(inboxType, conversationId);
        return new 0Mcd((Integer) null);
    }
}
