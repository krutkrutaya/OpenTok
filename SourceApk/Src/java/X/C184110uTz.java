package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyEntity;
import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyValue;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184110uTz implements 0Mcb, 0Mca {
    public final 0C8m LIZ;

    public C184110uTz(0C8m r1) {
        this.LIZ = r1;
    }

    public static final String LIZJ(Map<String, String> map) {
        String str;
        String str2;
        return (map == null || !map.containsKey("s:client_message_id") || (str = map.get("s:client_message_id")) == null || str.length() == 0 || (str2 = map.get("s:client_message_id")) == null) ? "" : str2;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessagePropertyUpdater", "update message property", 4);
        Map<String, String> map = messageBody.ext;
        String strLIZJ = LIZJ(map);
        return LJI(messageBody.server_message_id.longValue(), messageBody.version.longValue(), 0Mga.LIZ(messageBody, strLIZJ, messageBody.conversation_id), map, LIZLLL(messageBody.server_message_id.longValue(), messageBody.version.longValue(), strLIZJ, map), messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessagePropertyUpdater", "update message property from StatusMessage", 4);
        try {
            UpdateMessagePropertyEntity updateMessagePropertyEntity = (UpdateMessagePropertyEntity) UpdateMessagePropertyEntity.ADAPTER.decode(statusMessage.entity);
            UpdateMessagePropertyValue updateMessagePropertyValue = (UpdateMessagePropertyValue) UpdateMessagePropertyValue.ADAPTER.decode(statusMessage.value);
            String strLIZJ = LIZJ(updateMessagePropertyValue.extensions);
            C32220Eoa c32220EoaLIZLLL = LIZLLL(updateMessagePropertyEntity.server_message_id.longValue(), statusMessage.version.longValue(), strLIZJ, updateMessagePropertyValue.extensions);
            if (c32220EoaLIZLLL == null) {
                return new 0MdR(C0uUC.ENTITY_MISSING, "Message not found", (Integer) null, 12);
            }
            Long l = updateMessagePropertyEntity.server_message_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = statusMessage.version;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            String conversationId = c32220EoaLIZLLL.getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            return LJI(jLongValue, jLongValue2, 0Mga.LIZ(messageBody, strLIZJ, conversationId), updateMessagePropertyValue.extensions, c32220EoaLIZLLL, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("MessagePropertyUpdater", "decode updateMsgProperty StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final C32220Eoa LIZLLL(long j, long j2, String str, Map<String, String> map) {
        String str2;
        C32220Eoa c32220EoaLJJI = null;
        if (map != null && map.containsKey("s:server_message_id") && (str2 = map.get("s:server_message_id")) != null && str2.length() != 0) {
            0CDD r5 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            String str3 = map.get("s:server_message_id");
            c32220EoaLJJI = r5.LJ().LJJI(str3 != null ? CastLongProtector.parseLong(str3) : 0L);
            if (c32220EoaLJJI == null || j2 <= c32220EoaLJJI.getVersion()) {
                return str.length() == 0 ? r5.LJ().LJJI(j) : r5.LJ().LJJJLIIL(str, true);
            }
        }
        return c32220EoaLJJI;
    }

    public final boolean LJ(C32220Eoa c32220Eoa) {
        if (!this.LIZ.Fp().LJJLI.LJJIJL) {
            return false;
        }
        long jLIZ = 0MoF.LIZ(this.LIZ, c32220Eoa.getConversationId());
        if (c32220Eoa.isIndexLocal() || jLIZ <= 0 || c32220Eoa.getIndex() > jLIZ) {
            return false;
        }
        0C8d r5 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore property update below minIndex, cid:");
        sbLIZ.append(c32220Eoa.getConversationId());
        sbLIZ.append(", index:");
        sbLIZ.append(c32220Eoa.getIndex());
        sbLIZ.append(", minIndex:");
        sbLIZ.append(jLIZ);
        0C8d.LJIILJJIL(r5, "MessagePropertyUpdater", 02y4.LIZIZ(sbLIZ), 4);
        return true;
    }

    public final void LJFF(final C32220Eoa c32220Eoa, C46970FTn c46970FTn, HashMap<String, Map<String, String>> map, final Map<String, ? extends List<0Idm>> map2, MessageBody messageBody, boolean z, Conversation conversation) {
        this.LIZ.LJIILLIIL().getDomain().LIZJ().LJJJ(c46970FTn.LIZ(), Collections.singletonList(c32220Eoa), map, -1);
        0CLG r2 = this.LIZ.LJIILLIIL().getDomain().LIZJ();
        final C46970FTn c46970FTnLIZ = c46970FTn.LIZ();
        final Map<String, List<0Idm>> propertyItemListMap = c32220Eoa.getPropertyItemListMap();
        final Long l = messageBody.create_time;
        final Long l2 = messageBody.sender;
        r2.getClass();
        if (c32220Eoa.getSvrStatus() != 1 && !C43200FFa.LIZ(c32220Eoa.getConversationId())) {
            r2.LJIJJLI(c32220Eoa.getConversationId(), new 0JUP<0Bgq>() { // from class: X.0uWV
                public final void invoke(Object obj) {
                    C46970FTn c46970FTn2 = c46970FTnLIZ;
                    c46970FTn2.getClass();
                    ((0Bgq) obj).Ii(c46970FTn2, c32220Eoa, map2, propertyItemListMap, l, l2);
                }
            });
        }
        if (z) {
            if (conversation != null) {
                conversation.setLastShowMessage(c32220Eoa);
            }
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversation);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mcc LJI(long r23, long r25, java.util.Map<java.lang.String, ? extends java.util.List<? extends X.0Idm>> r27, java.util.Map<java.lang.String, java.lang.String> r28, X.C32220Eoa r29, com.bytedance.im.core.proto.MessageBody r30) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184110uTz.LJI(long, long, java.util.Map, java.util.Map, X.0Eoa, com.bytedance.im.core.proto.MessageBody):X.0Mcc");
    }
}
