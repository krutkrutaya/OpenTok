package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetMessageError;
import com.bytedance.im.core.proto.GetMessagesRequestBody;
import com.bytedance.im.core.proto.GetMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import okio.ByteString;

/* renamed from: X.0uVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184470uVj extends AbstractC51580Fei<List<C32220Eoa>> {
    public final Conversation LJ;
    public final int LJFF;
    public final String LJI;

    public C184470uVj(0C8m r2, Conversation conversation, 0CIU<List<C32220Eoa>> r4) {
        super(r2, 0HLt.GET_MESSAGES.getValue(), r4);
        this.LJ = conversation;
        SystemClock.uptimeMillis();
        this.LJI = "";
        this.LJFF = -1;
    }

    public C184470uVj(0C8m r2, Conversation conversation, String str, int i, C0uUS c0uUS) {
        super(r2, 0HLt.GET_MESSAGES.getValue(), c0uUS);
        this.LJ = conversation;
        SystemClock.uptimeMillis();
        this.LJI = str;
        this.LJFF = i;
    }

    @Override // X.AbstractC51580Fei
    public final void LIZIZ(0Hq3 r2) {
        throw null;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r12, 0HyX r13) {
        List<GetMessageError> list;
        SystemClock.uptimeMillis();
        r12.LIZJ();
        if (!r12.LJIILIIL() || !LJIIIIZZ(r12)) {
            super.LIZIZ(r12);
            return;
        }
        GetMessagesResponseBody getMessagesResponseBody = r12.LLJJJJ.body.get_messages_body;
        List<MessageBody> list2 = getMessagesResponseBody.messages;
        if ((list2 == null || list2.size() <= 0) && ((list = getMessagesResponseBody.errors) == null || list.size() <= 0)) {
            LIZJ(new ArrayList());
            return;
        }
        final List<MessageBody> list3 = getMessagesResponseBody.messages;
        final List<GetMessageError> list4 = getMessagesResponseBody.errors;
        final long j = r12.LL;
        0C8d r1 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMessagesByMsgIDsHandler update msg, messages:");
        sbLIZ.append(list3 == null ? null : Integer.valueOf(list3.size()));
        sbLIZ.append(" conversation id: ");
        sbLIZ.append(this.LJ.getConversationId());
        sbLIZ.append(" inbox type: ");
        sbLIZ.append(this.LJ.getInboxType());
        r1.LJIIJJI(02y4.LIZIZ(sbLIZ));
        this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uVn
            @Override // X.InterfaceC54340FjA
            public final List<C32220Eoa> LIZ() {
                C32220Eoa c32220Eoa;
                0C8d r3 = this.LIZLLL.LIZJ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("GetMessagesByMsgIDsHandler update msg, Task onRun, seqId:");
                sbLIZ2.append(j);
                r3.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                ArrayList arrayList = new ArrayList();
                for (GetMessageError getMessageError : list4) {
                    try {
                        C32220Eoa c32220EoaLJJI = this.LIZLLL.LIZLLL.LJ().LJJI(getMessageError.entry.server_message_id.longValue());
                        if (c32220EoaLJJI != null) {
                            c32220EoaLJJI.getLocalExt().put("s:msg_error_code", getMessageError.status_code.toString());
                            this.LIZLLL.LIZLLL.LJ().LJIIZILJ(c32220EoaLJJI, Collections.singletonMap("s:msg_error_code", getMessageError.status_code.toString()), (Set) null, true, true);
                            arrayList.add(c32220EoaLJJI);
                        }
                    } catch (Exception e) {
                        this.LIZLLL.LIZJ.LIZJ().LJIIIZ("GetMessagesByMsgIDsHandler update msg error(handle error msg)", e);
                    }
                }
                List list5 = list3;
                if (list5 != null && !list5.isEmpty()) {
                    try {
                        ArrayList arrayList2 = new ArrayList();
                        for (MessageBody messageBody : list3) {
                            arrayList2.add(new C184180uUg(messageBody.conversation_id, messageBody.server_message_id, messageBody.index_in_conversation));
                        }
                        0G7N.LJFF(this.LIZLLL.LIZJ, arrayList2, false);
                        for (MessageBody messageBody2 : list3) {
                            ByteString byteString = messageBody2.content_pb;
                            if (byteString == null || byteString.size() <= 0) {
                                0C8m r14 = this.LIZLLL.LIZJ;
                                C32220Eoa c32220EoaLIZ = 0MgY.LIZ(r14, messageBody2);
                                C184520uVo c184520uVo = c32220EoaLIZ == null ? new C184520uVo(null, null, false) : 0MgY.LIZJ(r14, c32220EoaLIZ, messageBody2) ? new C184520uVo(c32220EoaLIZ, null, false) : 0MgY.LJ(r14, c32220EoaLIZ, messageBody2);
                                if (c184520uVo.LIZ && (c32220Eoa = c184520uVo.LIZIZ) != null) {
                                    arrayList.add(c32220Eoa);
                                }
                            } else {
                                C184520uVo c184520uVoLIZLLL = 0MgY.LIZLLL(this.LIZLLL.LIZJ, messageBody2);
                                C32220Eoa c32220Eoa2 = c184520uVoLIZLLL.LIZIZ;
                                if (c184520uVoLIZLLL.LIZ && c32220Eoa2 != null) {
                                    arrayList.add(c32220Eoa2);
                                    LIZIZ(c184520uVoLIZLLL, c32220Eoa2);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        this.LIZLLL.LIZJ.LIZJ().LJIIIZ("GetMessagesByMsgIDsHandler update msg error", e2);
                    }
                }
                return arrayList;
            }

            public final void LIZIZ(C184520uVo c184520uVo, C32220Eoa c32220Eoa) {
                List<String> list5 = c184520uVo.LIZJ;
                if (list5 != null) {
                    for (String str : list5) {
                        int msgType = c32220Eoa.getMsgType();
                        long msgId = c32220Eoa.getMsgId();
                        String str2 = this.LIZLLL.LJI;
                        long jCurrentTimeMillis = System.currentTimeMillis() - c32220Eoa.getLocalCreatedAt();
                        C185770ua9 c185770ua9 = new C185770ua9(msgId, msgType, str2, this.LIZLLL.LJFF, str, "refresh", jCurrentTimeMillis, c32220Eoa.getSourceVregion(), System.currentTimeMillis());
                        Iterator it = ((CopyOnWriteArraySet) this.LIZLLL.LIZJ.LJIILLIIL().getDomain().LIZJ().LJIILJJIL).iterator();
                        while (it.hasNext()) {
                            ((0CLW) it.next()).LIZ(c185770ua9);
                        }
                        0MUa.LJFF(this.LIZLLL.LIZJ, c185770ua9, c32220Eoa.getSender(), 0MUa.LJ(c32220Eoa, str));
                    }
                }
            }
        }, new C183280uQu(this, SystemClock.uptimeMillis()), false, this.LIZJ.LJIIIZ().LIZIZ());
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.get_messages_body == null) ? false : true;
    }

    public final void LJIIJJI(List<C32220Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (C32220Eoa c32220Eoa : list) {
            arrayList.add(new MessageIDIndexEntry(Long.valueOf(c32220Eoa.getMsgId()), Long.valueOf(c32220Eoa.getIndex())));
        }
        C184490uVl c184490uVl = new C184490uVl();
        c184490uVl.LIZLLL = this.LJ.getConversationId();
        c184490uVl.LJ = Integer.valueOf(this.LJ.getConversationType());
        c184490uVl.LJFF = Long.valueOf(this.LJ.getConversationShortId());
        05JU.LIZ(arrayList);
        c184490uVl.LJI = arrayList;
        GetMessagesRequestBody getMessagesRequestBodyBuild = c184490uVl.build();
        0HXG r0 = new 0HXG();
        r0.LJJJZ = getMessagesRequestBodyBuild;
        LJIIIZ(this.LJ.getInboxType(), r0.LIZIZ(), null, new Object[0]);
    }
}
