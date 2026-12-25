package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.ThreadRead;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {416, 427}, m = "markConversationReadWithoutLocalUpdate")
/* renamed from: X.0uLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181790uLb extends 03z6 {
    public Object LL;
    public Conversation LLJJIJI;
    public ThreadRead LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0HPl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181790uLb(0HPl r1, 03z4<? super C181790uLb> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markConversationReadWithoutLocalUpdate$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJJ.LJII((Request) null, this);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationReadWithoutLocalUpdate$1");
        return objLJII;
    }
}
