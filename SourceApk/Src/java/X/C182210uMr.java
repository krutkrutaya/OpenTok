package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {262, 264}, m = "awaitServerConversation")
/* renamed from: X.0uMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182210uMr extends 03z6 {
    public Conversation LL;
    public 0K4P LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C50010FcB LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182210uMr(C50010FcB c50010FcB, 03z4<? super C182210uMr> r2) {
        super(r2);
        this.LLJJJ = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ(null, null, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$1");
        return objLJ;
    }
}
