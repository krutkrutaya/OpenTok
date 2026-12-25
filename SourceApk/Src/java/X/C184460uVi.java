package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184460uVi extends AbstractC51580Fei<Pair<List<MessageBody>, String>> {
    public final Conversation LJ;

    public C184460uVi(0C8m r2, Conversation conversation, 0CIU<Pair<List<MessageBody>, String>> r4) {
        super(r2, 0HLt.GET_MESSAGES.getValue(), r4);
        this.LJ = conversation;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r11, 0HyX r12) {
        boolean z = r11.LJIILIIL() && LJIIIIZZ(r11);
        if (!z) {
            0C8d r2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("response isSuccess: ");
            sbLIZ.append(z);
            sbLIZ.append(" messages size: -1");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "GetMessagesByMsgIDsHandler ", strLIZIZ, 4);
            LIZIZ(r11);
            return;
        }
        final GetMessagesResponseBody getMessagesResponseBody = r11.LLJJJJ.body.get_messages_body;
        List<MessageBody> list = getMessagesResponseBody.messages;
        int size = list == null ? -1 : list.size();
        0C8d r22 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("response isSuccess: ");
        sbLIZ2.append(z);
        sbLIZ2.append(" messages size: ");
        sbLIZ2.append(size);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0C8d.LJIILJJIL(r22, "GetMessagesByMsgIDsHandler ", strLIZIZ2, 4);
        this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<List<MessageBody>>() { // from class: X.0uVh
            @Override // X.InterfaceC54340FjA
            public final List<MessageBody> LIZ() {
                String str = r11.LLJJJJ.region;
                if (str == null) {
                    str = "";
                }
                ArrayList arrayList = new ArrayList();
                List<MessageBody> list2 = getMessagesResponseBody.messages;
                if (list2 != null && !list2.isEmpty()) {
                    if (this.LIZJ.LIZJ.Fp().LJJLI.LIZ) {
                        ArrayList arrayList2 = new ArrayList();
                        for (MessageBody messageBody : getMessagesResponseBody.messages) {
                            arrayList2.add(new C184180uUg(messageBody.conversation_id, messageBody.server_message_id, messageBody.index_in_conversation));
                        }
                        0G7N.LJFF(this.LIZJ.LIZJ, arrayList2, false);
                    }
                    arrayList.addAll(getMessagesResponseBody.messages);
                }
                this.LIZJ.LIZJ(new Pair(arrayList, str));
                return arrayList;
            }
        }, new InterfaceC54430FjJ<List<MessageBody>>() { // from class: X.0uVm
            @Override // X.InterfaceC54430FjJ
            public final /* bridge */ /* synthetic */ void LIZ(List<MessageBody> list2) {
            }
        }, false, this.LIZJ.Fp().LJJLI.LIZ ? this.LIZJ.LJIIIZ().LIZIZ() : this.LIZJ.LJIIIZ().LJIIIIZZ);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.get_messages_body == null) ? false : true;
    }
}
