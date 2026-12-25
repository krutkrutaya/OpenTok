package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.MarkConversationReadEntity;
import com.bytedance.im.core.proto.status_message.MarkConversationReadValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.HashMap;
import okio.ByteString;

/* renamed from: X.0uTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184030uTr implements 0Mcb, 0MSB {
    public final 0C8m LIZ;
    public final String LIZIZ;

    public C184030uTr(0C8m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) throws Throwable {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MarkConvReadUpdater", "mark convo read", 4);
        Conversation conversationLIZLLL = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(commandMessage.conversationId, false);
        return conversationLIZLLL == null ? new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12) : LIZJ(conversationLIZLLL, commandMessage.readIndex, commandMessage.readBadgeCountV2);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MarkConvReadUpdater", "mark convo read from StatusMessage", 4);
        try {
            ByteString byteString = statusMessage.entity;
            if (byteString == null) {
                0C8d.LJIIZILJ(this.LIZ.LIZJ(), "MarkConvReadUpdater", "markConvRead StatusMessage with null entity", 4);
                return new 0MdR(C0uUC.MISSING_ENTITY_OR_VALUE, "statusMessage.entity is null", (Integer) null, 12);
            }
            ByteString byteString2 = statusMessage.value;
            if (byteString2 == null) {
                0C8d.LJIIZILJ(this.LIZ.LIZJ(), "MarkConvReadUpdater", "markConvRead StatusMessage with null value", 4);
                return new 0MdR(C0uUC.MISSING_ENTITY_OR_VALUE, "statusMessage.value is null", (Integer) null, 12);
            }
            Long l = ((MarkConversationReadEntity) MarkConversationReadEntity.ADAPTER.decode(byteString)).conversation_short_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            MarkConversationReadValue markConversationReadValue = (MarkConversationReadValue) MarkConversationReadValue.ADAPTER.decode(byteString2);
            Long l2 = statusMessage.version;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Integer num = markConversationReadValue.read_badge_count_v2;
            int iIntValue = num != null ? num.intValue() : 0;
            Conversation conversationLJIJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(jLongValue, true);
            return conversationLJIJI == null ? new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12) : LIZJ(conversationLJIJI, jLongValue2, iIntValue);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("MarkConvReadUpdater", "decode markConvRead StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(Conversation conversation, long j, int i) {
        0CDD r8 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        if (j <= conversation.getReadIndex() && conversation.getFakeUnreadCount() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markConversationRead readIndex invalid, local:");
            sbLIZ.append(conversation.getReadIndex());
            sbLIZ.append(", server:");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0C8d r1 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MarkConvReadUpdater");
            sbLIZ2.append(strLIZIZ);
            0C8d.LJIILIIL(r1, 02y4.LIZIZ(sbLIZ2));
            return new 0Mcd((Integer) null);
        }
        0C8d r5 = this.LIZ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("markConvRead applied, convId=");
        sbLIZ3.append(conversation.getConversationId());
        sbLIZ3.append(", local=");
        sbLIZ3.append(conversation.getReadIndex());
        sbLIZ3.append(", server=");
        sbLIZ3.append(j);
        sbLIZ3.append(", logId=");
        sbLIZ3.append(this.LIZIZ);
        0C8d.LJIILJJIL(r5, "MarkConvReadUpdater", 02y4.LIZIZ(sbLIZ3), 4);
        if (i > 0) {
            conversation.setReadBadgeCount(i);
        }
        conversation.setReadIndex(j);
        conversation.setFakeUnreadCount(0);
        long jLIZ = 0MkA.LIZ(conversation, this.LIZ, "mark_read_cmd", this.LIZIZ, true, (HashMap) null);
        if (jLIZ < 0) {
            jLIZ = 0;
        }
        conversation.setUnreadCount(jLIZ);
        if (jLIZ <= 0) {
            r8.LIZIZ().LIZJ(conversation.getConversationId());
            conversation.setUnreadSelfMentionedMessages(null);
        } else {
            conversation.setUnreadSelfMentionedMessages(r8.LIZIZ().LJ(j, conversation.getConversationId()));
        }
        if (!r8.LJII().LJJL(conversation)) {
            return new 0MdR(C0uUC.DB_ERROR, "updateConversationRead failed", (Integer) null, 12);
        }
        r8.LJ().LJJLIIJ(j, conversation.getConversationId());
        Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId());
        if (conversationLIZ != null) {
            conversationLIZ.setReadIndex(conversation.getReadIndex());
            conversationLIZ.setReadBadgeCount(conversation.getReadBadgeCount());
            conversationLIZ.setNativeBadgeCounts(conversation.getNativeBadgeCounts());
            conversationLIZ.updateBadgeCount(conversation.getBadgeCount(), conversation.getBadgeVersion());
            conversationLIZ.setFakeUnreadCount(conversation.getFakeUnreadCount());
            conversationLIZ.setUnreadCount(0MkA.LIZ(conversationLIZ, this.LIZ, "mark_read_cmd", this.LIZIZ, true, (HashMap) null));
            conversationLIZ.setUnreadSelfMentionedMessages(conversation.getUnreadSelfMentionedMessages());
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(3, conversationLIZ);
        }
        return new 0Mcd((Integer) null);
    }
}
