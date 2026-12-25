package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0uW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW4 extends AbstractC51580Fei {
    public long LJ;

    public C0uW4(0C8m r3) {
        super(r3, 0HLt.GET_MESSAGES_BY_CONVERSATION.getValue(), null);
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r7, 0HyX r8) {
        if (r7.LJIILIIL() && LJIIIIZZ(r7)) {
            final String str = (String) r7.LLJJJ[0];
            final MessagesInConversationResponseBody messagesInConversationResponseBody = r7.LLJJJJ.body.messages_in_conversation_body;
            this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uVy
                @Override // X.InterfaceC54340FjA
                public final List<C32220Eoa> LIZ() {
                    C32220Eoa c32220Eoa;
                    ArrayList arrayList = new ArrayList();
                    try {
                        Boolean bool = messagesInConversationResponseBody.has_more;
                        if (bool != null) {
                            bool.booleanValue();
                        }
                        List<MessageBody> listLIZIZ = 0Hlb.LIZIZ(messagesInConversationResponseBody, this.LIZJ.LIZJ, 11, r7.LIZJ(), "LoadNewerHandler");
                        String str2 = r7.LLJJJJ.region;
                        if (str2 == null) {
                            str2 = "";
                        }
                        for (MessageBody messageBody : listLIZIZ) {
                            Integer num = messageBody.status;
                            if (num == null || num.intValue() != 1) {
                                HashMap map = new HashMap();
                                map.put("s:get_msg_log_id", r7.LIZJ());
                                0Maa r1 = this.LIZJ.LIZJ.LJIILLIIL().getDomain().LJI().LIZIZ().LJ(messageBody, str2, 11, map, 5);
                                if ((r1.LIZ instanceof 0MaZ) && (c32220Eoa = r1.LIZIZ) != null) {
                                    arrayList.add(c32220Eoa);
                                }
                            }
                        }
                        Collections.sort(arrayList);
                        return arrayList;
                    } catch (Exception e) {
                        this.LIZJ.LIZJ.LIZJ().LJIIIZ("LoadNewerHandler saveMsg", e);
                        this.LIZJ.LIZJ.LJIILLIIL().LJIIJ().LIZJ().LJIILL(1, e);
                        return arrayList;
                    }
                }
            }, new InterfaceC54430FjJ<List<C32220Eoa>>() { // from class: X.0uW6
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(List<C32220Eoa> list) {
                    this.LIZIZ.LIZJ.LJIILLIIL().getDomain().LIZJ().LJJIIZI(str, list);
                }
            }, false, this.LIZJ.LJIIIZ().LIZIZ());
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.messages_in_conversation_body == null) ? false : true;
    }
}
