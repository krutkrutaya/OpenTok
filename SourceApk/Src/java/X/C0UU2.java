package X;

import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateConversationCoreInfoEntity;

/* renamed from: X.0uU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU2 implements 0Mcb, 0MSB {
    public final 0C8m LIZ;

    public C0uU2(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvCoreInfoUpdater", "update conversation core info", 4);
        return LIZJ(commandMessage.conversationId, commandMessage.groupVersion, commandMessage.inboxType, messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvCoreInfoUpdater", "update conversation core info from StatusMessage", 4);
        try {
            String str = ((UpdateConversationCoreInfoEntity) UpdateConversationCoreInfoEntity.ADAPTER.decode(statusMessage.entity)).conversation_id;
            if (str == null) {
                str = "";
            }
            return LIZJ(str, statusMessage.version.longValue(), i, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("ConvCoreInfoUpdater", "decode updateConvCoreInfo StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(String str, long j, int i, MessageBody messageBody) {
        if (str.length() == 0) {
            0C8d.LJIIZILJ(this.LIZ.LIZJ(), "ConvCoreInfoUpdater", "updateConvCoreInfo with empty conversationId", 4);
            return new 0MdR(C0uUC.INVALID_PARAMETER, "conversationId is empty", (Integer) null, 12);
        }
        0GIQ r0 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJI().LJ(str);
        long version = r0 != null ? r0.getVersion() : 0L;
        if (j > version) {
            0C8d r3 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateConvCoreInfo, convId: ");
            sbLIZ.append(str);
            sbLIZ.append(", new version: ");
            sbLIZ.append(j);
            sbLIZ.append(", local version: ");
            sbLIZ.append(version);
            0C8d.LJIILJJIL(r3, "ConvCoreInfoUpdater", 02y4.LIZIZ(sbLIZ), 4);
            this.LIZ.LJIILLIIL().getDomain().LIZIZ().LIZIZ(i, messageBody);
        } else {
            0C8d r4 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateConvCoreInfo skipped, convId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", new version: ");
            sbLIZ2.append(j);
            sbLIZ2.append(", local version: ");
            sbLIZ2.append(version);
            0C8d.LJIILJJIL(r4, "ConvCoreInfoUpdater", 02y4.LIZIZ(sbLIZ2), 4);
        }
        return new 0Mcd((Integer) null);
    }
}
