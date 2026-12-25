package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexRequestBody;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexResponseBody;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185090uXt extends AbstractC51580Fei<C0nXF> {
    public boolean LJ;

    public C185090uXt(0C8m r2, C185120uXw c185120uXw) {
        super(r2, 0HLt.BATCH_GAT_CONVERSATION_PARTICIPANTS_READINDEX.getValue(), c185120uXw);
        this.LJ = false;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r4, 0HyX r5) {
        if (!r4.LJIILIIL() || !LJIIIIZZ(r4)) {
            LIZIZ(r4);
            return;
        }
        Object[] objArr = r4.LLJJJ;
        if (objArr != null && objArr.length != 0) {
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<C0nXF>() { // from class: X.0uXu
                @Override // X.InterfaceC54340FjA
                public final C0nXF LIZ() {
                    C185090uXt c185090uXt = this.LIZIZ;
                    0Hq3 r42 = r4;
                    c185090uXt.getClass();
                    List<C32220Eoa> list = (List) r42.LLJJJ[0];
                    HashMap map = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    for (ConversationParticipantReadIndex conversationParticipantReadIndex : r42.LLJJJJ.body.batch_get_conversation_participants_readindex.conversationParticipantsReadIndex) {
                        map.put(conversationParticipantReadIndex.conversation_id, conversationParticipantReadIndex);
                    }
                    c185090uXt.LIZJ.LJIILLIIL().getNetwork().LIZ().LLJILJILJ(r42.LLJJJJ.body.batch_get_conversation_participants_readindex.conversationParticipantsReadIndex);
                    if (list == null) {
                        return null;
                    }
                    for (C32220Eoa c32220Eoa : list) {
                        ConversationParticipantReadIndex conversationParticipantReadIndex2 = (ConversationParticipantReadIndex) map.get(c32220Eoa.getConversationId());
                        if (conversationParticipantReadIndex2 != null && conversationParticipantReadIndex2.participantReadIndex != null) {
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            Conversation conversationLIZ = c185090uXt.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversationParticipantReadIndex2.conversation_id);
                            if (conversationLIZ == null || conversationLIZ.getMemberIds() == null || conversationLIZ.getMemberIds().isEmpty()) {
                                arrayList3.addAll(c185090uXt.LIZLLL.LJIIIZ().LJJ(conversationParticipantReadIndex2.conversation_id));
                            } else {
                                arrayList3.addAll(conversationLIZ.getMemberIds());
                            }
                            arrayList3.remove(Long.valueOf(c185090uXt.LIZJ.getUid()));
                            for (ParticipantReadIndex participantReadIndex : conversationParticipantReadIndex2.participantReadIndex) {
                                if (participantReadIndex.user_id.longValue() != c185090uXt.LIZJ.getUid() && !"1".equals(c32220Eoa.getLocalExt().get("s:message_index_is_local")) && participantReadIndex.index.longValue() >= c32220Eoa.getIndex()) {
                                    arrayList2.add(participantReadIndex.user_id);
                                }
                            }
                            String str = conversationParticipantReadIndex2.conversation_id;
                            c32220Eoa.getMsgId();
                            c32220Eoa.getSender();
                            arrayList.add(new 0Y2l(str, arrayList2, arrayList3));
                        }
                    }
                    return new C0nXF(arrayList, c185090uXt.LJ);
                }
            }, new InterfaceC54430FjJ<C0nXF>() { // from class: X.0uXv
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(C0nXF c0nXF) {
                    if (c0nXF == null) {
                        this.LIZIZ.LIZIZ(r4);
                    } else {
                        this.LIZIZ.LIZJ(c0nXF);
                    }
                }
            });
            return;
        }
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchGetReadIndexHandler");
        sbLIZ.append(", handleResponse, no params, return");
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        Response response;
        ResponseBody responseBody;
        BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody;
        return (r2 == null || (response = r2.LLJJJJ) == null || (responseBody = response.body) == null || (batchGetConversationParticipantsReadIndexResponseBody = responseBody.batch_get_conversation_participants_readindex) == null || batchGetConversationParticipantsReadIndexResponseBody.conversationParticipantsReadIndex == null) ? false : true;
    }

    public final void LJIIJJI(String str, List list, boolean z) {
        Conversation conversationLIZ;
        this.LJ = z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        int inboxType = 0;
        while (it.hasNext()) {
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            arrayList.add(c32220Eoa);
            String conversationId = c32220Eoa.getConversationId();
            if (conversationId != null && (((conversationLIZ = this.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversationId)) != null && conversationLIZ.getConversationShortId() != 0) || (conversationLIZ = this.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LJJJJI(conversationId)) != null)) {
                if (conversationLIZ.getConversationShortId() != 0) {
                    inboxType = conversationLIZ.getInboxType();
                    arrayList2.add(conversationId);
                    arrayList3.add(Long.valueOf(conversationLIZ.getConversationShortId()));
                }
            }
        }
        if (arrayList.isEmpty()) {
            0C8d r2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BatchGetReadIndexHandler");
            sbLIZ.append(" get, messageList is null, return");
            r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
            return;
        }
        0MrZ r1 = new 0MrZ();
        05JU.LIZ(arrayList2);
        r1.LIZLLL = arrayList2;
        05JU.LIZ(arrayList3);
        r1.LJ = arrayList3;
        r1.LJFF = str;
        this.LIZJ.Fp().getClass();
        r1.LJI = Boolean.FALSE;
        BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBodyLIZIZ = r1.LIZIZ();
        0HXG r0 = new 0HXG();
        r0.LJJJJLI = batchGetConversationParticipantsReadIndexRequestBodyLIZIZ;
        LJIIIZ(inboxType, r0.LIZIZ(), null, arrayList);
    }
}
