package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$start$2$server$2", f = "CreateConversationUseCase.kt", l = {574}, m = "invokeSuspend")
/* renamed from: X.0uMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182150uMl extends 03z8 implements Function1<03z4<? super C0uNB>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ C0uNE LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182150uMl(C0uNE c0uNE, Conversation conversation, C50010FcB c50010FcB, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = c0uNE;
        this.LLJJIJIL = conversation;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C182150uMl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.start$2$server$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            C0uNE c0uNE = this.LLJJIJIIJIL;
            Conversation conversation = this.LLJJIJIL;
            this.LL = 1;
            obj = c50010FcB.LJIILIIL(c0uNE, conversation, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.start$2$server$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.start$2$server$2");
        return obj;
    }
}
