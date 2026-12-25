package X;

import com.bytedance.im.core.proto.BatchGetMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV1 extends AbstractC51580Fei<List<? extends C32220Eoa>> {
    public C0uV1(0C8m r2, 0CIU<List<C32220Eoa>> r3) {
        super(r2, 0HLt.BATCH_GET_MESSAGES.getValue(), r3);
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r11, 0HyX r12) {
        ResponseBody responseBody;
        BatchGetMessagesResponseBody batchGetMessagesResponseBody;
        List<MessageBody> list;
        String str;
        if (!LJIIIIZZ(r11)) {
            LIZIZ(r11);
            return;
        }
        Response response = r11.LLJJJJ;
        if (response == null || (responseBody = response.body) == null || (batchGetMessagesResponseBody = responseBody.batch_get_messages_body) == null || (list = batchGetMessagesResponseBody.messages) == null) {
            LIZIZ(r11);
            return;
        }
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MessageBody messageBody : list) {
            Map map = messageBody.ext;
            if (map == null || (str = (String) map.get("s:client_message_id")) == null) {
                str = "";
            }
            arrayList.add(0MgX.LIZJ(this.LIZJ, str, (C32220Eoa) null, messageBody, 5, 7));
        }
        if (this.LIZJ.Fp().LJJLI.LIZ) {
            this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA() { // from class: X.0uUh
                @Override // X.InterfaceC54340FjA
                public final Object LIZ() {
                    0C8m r8 = this.LIZ.LIZJ;
                    List<C32220Eoa> list2 = arrayList;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (C32220Eoa c32220Eoa : list2) {
                        arrayList2.add(new C184180uUg(c32220Eoa.getConversationId(), Long.valueOf(c32220Eoa.getMsgId()), Long.valueOf(c32220Eoa.getIndex())));
                    }
                    0G7N.LJFF(r8, arrayList2, false);
                    return arrayList;
                }
            }, new InterfaceC54430FjJ() { // from class: X.0uUi
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Object obj) {
                    this.LIZ.LIZJ(arrayList);
                }
            }, true, this.LIZJ.LJIIIZ().LIZIZ());
        } else {
            LIZJ(arrayList);
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r3) {
        Response response;
        ResponseBody responseBody;
        return (r3 == null || !r3.LJIILIIL() || (response = r3.LLJJJJ) == null || (responseBody = response.body) == null || responseBody.batch_get_messages_body == null) ? false : true;
    }
}
