package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantResult;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV2 extends AbstractC51580Fei<BatchUpdateConversationParticipantResponseBody> {
    public C0uV2(0C8m r2, 0CIU<BatchUpdateConversationParticipantResponseBody> r3) {
        super(r2, 0HLt.BATCH_UPDATE_CONVERSATION_PARTICIPANT.getValue(), r3);
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r7, 0HyX r8) {
        Participant participant;
        final String str = (String) r7.LLJJJ[0];
        if (!r7.LJIILIIL() || !LJIIIIZZ(r7)) {
            LIZIZ(r7);
            return;
        }
        BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody = r7.LLJJJJ.body.batch_update_conversation_participant_body;
        List<UpdateConversationParticipantResult> list = batchUpdateConversationParticipantResponseBody.success_participants;
        if (list != null && !list.isEmpty()) {
            final ArrayList arrayList = new ArrayList();
            for (UpdateConversationParticipantResult updateConversationParticipantResult : list) {
                if (updateConversationParticipantResult != null && (participant = updateConversationParticipantResult.participant) != null) {
                    arrayList.add(0MgX.LJII(str, participant));
                }
            }
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<Boolean>() { // from class: X.0uRT
                @Override // X.InterfaceC54340FjA
                public final Boolean LIZ() {
                    Conversation conversationLIZ = this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
                    if (conversationLIZ == null) {
                        return Boolean.FALSE;
                    }
                    return Boolean.valueOf(this.LIZJ.LIZLLL.LJIIIZ().LIZJ(conversationLIZ.getConversationType(), str, arrayList));
                }
            }, new InterfaceC54430FjJ<Boolean>() { // from class: X.0uRS
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Boolean bool) {
                    Boolean bool2 = bool;
                    if (bool2 == null || !bool2.booleanValue()) {
                        return;
                    }
                    this.LIZIZ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJ(arrayList);
                }
            });
        }
        0MYM r1 = this.LIZIZ;
        if (r1 != null) {
            try {
                if (r1 instanceof 0MYM) {
                    r1.LJ(batchUpdateConversationParticipantResponseBody, (0KUm) null);
                } else {
                    r1.onSuccess(batchUpdateConversationParticipantResponseBody);
                }
            } catch (Exception e) {
                this.LIZJ.getEventTracker().LJ(e);
            }
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.batch_update_conversation_participant_body == null) ? false : true;
    }
}
