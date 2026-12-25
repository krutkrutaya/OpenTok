package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {361}, m = "markPinnedMessagesReadWithoutLocalUpdate$core_release")
/* renamed from: X.0uLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLZ extends 03z6 {
    public Object LL;
    public Conversation LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0HPl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLZ(0HPl r1, 03z4<? super C0uLZ> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markPinnedMessagesReadWithoutLocalUpdate$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJIL.LJIIIIZZ((Request) null, this);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesReadWithoutLocalUpdate$1");
        return objLJIIIIZZ;
    }
}
