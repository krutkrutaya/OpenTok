package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import com.bytedance.im.core.proto.Response;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.messagesbyconversationrelation.GetMessagesByConversationRelationUseCase", f = "GetMessagesByConversationRelationUseCase.kt", l = {162}, m = "persistRelationPage")
/* renamed from: X.0uWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184780uWo extends 03z6 {
    public C0uYH LL;
    public MessagesPerConversationRelationResponseBody LLJJIJI;
    public Response LLJJIJIIJIL;
    public Conversation LLJJIJIL;
    public 0K4P LLJJJ;
    public 05Kr LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C184750uWl LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184780uWo(C184750uWl c184750uWl, 03z4<? super C184780uWo> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = c184750uWl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMessagesByConversationRelationUseCase@ba6.persistRelationPage$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJLIIIJLLLLLLLZ.LIZLLL(null, null, null, this);
        02xm.LIZIZ("GetMessagesByConversationRelationUseCase@ba6.persistRelationPage$1");
        return objLIZLLL;
    }
}
