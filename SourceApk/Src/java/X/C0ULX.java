package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {172}, m = "markContentAndThreadRead-BWLJW6A")
/* renamed from: X.0uLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLX extends 03z6 {
    public C0uOS LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HPl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLX(0HPl r1, 03z4<? super C0uLX> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markContentAndThreadRead$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((String) null, (Conversation) null, (0HU4) null, this);
        if (objLJFF == 042Q.LJFF()) {
            02xm.LIZIZ("MarkConversationReadUseCase@1841.markContentAndThreadRead$1");
            return objLJFF;
        }
        030D r0 = 030D.box-impl(objLJFF);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markContentAndThreadRead$1");
        return r0;
    }
}
