package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesInConversationRequestBody;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.messageinconversation.RepairFirstPageMsgInConvUseCase", f = "RepairFirstPageMsgInConvUseCase.kt", l = {113, 154, 222}, m = "repair")
/* renamed from: X.0uWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184820uWs extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public MessagesInConversationRequestBody LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public 05Kr LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public MessageBody LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ 0HpM LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184820uWs(0HpM r1, 03z4<? super C184820uWs> r2) {
        super(r2);
        this.LLJLILLLLZIIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepairFirstPageMsgInConvUseCase@41a2.repair$2");
        this.LLJLIL = obj;
        this.LLJLL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJLILLLLZIIL.LIZJ(0, 0L, (MessagesInConversationRequestBody) null, 0L, 0, this);
        02xm.LIZIZ("RepairFirstPageMsgInConvUseCase@41a2.repair$2");
        return objLIZJ;
    }
}
