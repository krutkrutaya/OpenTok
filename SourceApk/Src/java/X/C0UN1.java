package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$createConversation$serverCreation$1", f = "LegacyCreateConversationUseCase.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0uN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN1 extends 03z8 implements Function1<03z4<? super C0uNB>, Object> {
    public int LL;
    public final /* synthetic */ 0HRj LLJJIJI;
    public final /* synthetic */ C0uNE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uN1(0HRj r2, C0uNE c0uNE, 03z4<? super C0uN1> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0uNE;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0uN1(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.createConversation$serverCreation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(this.LLJJIJI, this.LLJJIJIIJIL, 64);
            this.LL = 1;
            obj = 0Mmn.LIZ(this, awS366S0200000_25_I1);
            if (obj == objLJFF) {
                02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.createConversation$serverCreation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r8 = (0HU4) obj;
        0K4P r0 = r8.LIZIZ;
        C0uNB c0uNB = r0 == null ? new C0uNB((Conversation) r8.LIZ, null, null, 6) : new C0uNB(null, r0.toIMError(), null, 5);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.createConversation$serverCreation$1");
        return c0uNB;
    }
}
