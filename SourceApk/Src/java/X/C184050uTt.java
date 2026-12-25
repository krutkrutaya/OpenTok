package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.PinReadIndexUpdateEntity;
import com.bytedance.im.core.proto.status_message.PinReadIndexUpdateValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.io.IOException;
import okio.ByteString;

/* renamed from: X.0uTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184050uTt implements 0Mcb {
    public final 0C8m LIZ;

    public C184050uTt(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) throws Throwable {
        Long l;
        ByteString byteString = statusMessage.entity;
        ByteString byteString2 = statusMessage.value;
        if (byteString == null || byteString2 == null) {
            return new 0MdR(C0uUC.INVALID_PARAMETER, "Missing Pin read payload", (Integer) null, 12);
        }
        try {
            PinReadIndexUpdateEntity pinReadIndexUpdateEntity = (PinReadIndexUpdateEntity) PinReadIndexUpdateEntity.ADAPTER.decode(byteString);
            Long l2 = ((PinReadIndexUpdateValue) PinReadIndexUpdateValue.ADAPTER.decode(byteString2)).pin_read_index;
            long jLongValue = l2 != null ? l2.longValue() : 0L;
            Long l3 = pinReadIndexUpdateEntity.conversation_short_id;
            if (l3 != null) {
                long jLongValue2 = l3.longValue();
                if (jLongValue2 > 0 && jLongValue > 0 && (l = statusMessage.version) != null && l.longValue() == jLongValue) {
                    Long l4 = pinReadIndexUpdateEntity.user_id;
                    long uid = this.LIZ.getUid();
                    if (l4 != null && l4.longValue() == uid && i == 4) {
                        C53610Fhz c53610FhzLJII = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII();
                        Conversation conversationLJIJI = c53610FhzLJII.LJIJI(jLongValue2, false);
                        if (conversationLJIJI == null) {
                            return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
                        }
                        if (conversationLJIJI.getInboxType() != i) {
                            return new 0MdR(C0uUC.INVALID_PARAMETER, "Pin read inbox mismatch", (Integer) null, 12);
                        }
                        if (jLongValue <= conversationLJIJI.getPinReadIndex()) {
                            return new 0Mcd((Integer) null);
                        }
                        if (!c53610FhzLJII.LJJLIIIJLLLLLLLZ(jLongValue, conversationLJIJI.getConversationId())) {
                            return new 0MdR(C0uUC.DB_ERROR, "Pin read persistence failed", (Integer) null, 12);
                        }
                        C182630uOh.LIZ(this.LIZ, conversationLJIJI.getConversationId());
                        return new 0Mcd((Integer) null);
                    }
                }
            }
            return new 0MdR(C0uUC.INVALID_PARAMETER, "Invalid Pin read payload", (Integer) null, 12);
        } catch (IOException unused) {
            return new 0MdR(C0uUC.PARSE_FAILURE, "Invalid Pin read encoding", (Integer) null, 12);
        }
    }
}
