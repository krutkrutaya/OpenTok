package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;

/* renamed from: X.0uht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190570uht implements 0CIU<Conversation> {
    public final /* synthetic */ 0HLl LIZ;

    public C190570uht(0HLl r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r4) {
        this.LIZ.LLJJIJIIJIL.LIZJ().LJII("IMHandlerCenter ", "sendTypingEventInConversation getConversation fail");
    }

    public final void onSuccess(Object obj) {
        Conversation conversation = (Conversation) obj;
        final 0C8m r0 = this.LIZ.LLJJIJIIJIL;
        AbstractC51580Fei abstractC51580Fei = new AbstractC51580Fei(r0) { // from class: X.0uhs
            {
                int value = 0HLt.SEND_INPUT_STATUS.getValue();
            }

            @Override // X.AbstractC51580Fei
            public final boolean LJ() {
                return false;
            }

            @Override // X.AbstractC51580Fei
            public final int LJI() {
                return 0;
            }

            @Override // X.AbstractC51580Fei
            public final void LJII(0Hq3 r7, 0HyX r8) {
                if (!LJIIIIZZ(r7)) {
                    0C8d r2 = this.LIZJ.LIZJ();
                    r2.getClass();
                    r2.LJIIIIZZ("SendTypingEventHandler", "fail", (Throwable) null);
                    return;
                }
                EnumC198510uuh enumC198510uuh = r7.LLJJJJ.body.send_input_status_body.status;
                0C8d r22 = this.LIZJ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("send typing event success:");
                sbLIZ.append(enumC198510uuh == EnumC198510uuh.Success);
                sbLIZ.append("status: ");
                sbLIZ.append(enumC198510uuh.toString());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r22.getClass();
                0C8d.LJIILJJIL(r22, "SendTypingEventHandler", strLIZIZ, 4);
            }

            @Override // X.AbstractC51580Fei
            public final boolean LJIIIIZZ(0Hq3 r2) {
                Response response;
                ResponseBody responseBody;
                return (r2 == null || (response = r2.LLJJJJ) == null || (responseBody = response.body) == null || responseBody.send_input_status_body == null) ? false : true;
            }
        };
        int inboxType = conversation.getInboxType();
        String conversationId = conversation.getConversationId();
        int conversationType = conversation.getConversationType();
        long conversationShortId = conversation.getConversationShortId();
        0HXG r2 = new 0HXG();
        C190580uhu c190580uhu = new C190580uhu();
        c190580uhu.LIZLLL = conversationId;
        c190580uhu.LJ = Integer.valueOf(conversationType);
        c190580uhu.LJFF = Long.valueOf(conversationShortId);
        c190580uhu.LJI = 0HZa.TYPING;
        r2.LJIILL = c190580uhu.build();
        abstractC51580Fei.LJIIIZ(inboxType, r2.LIZIZ(), null, new Object[0]);
    }
}
