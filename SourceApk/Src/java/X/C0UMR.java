package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createOnServer$2", f = "CreateConversationUseCase.kt", l = {708}, m = "invokeSuspend")
/* renamed from: X.0uMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMR extends 03z8 implements Function2<Request, 03z4<? super C0uNB>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C50010FcB LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMR(C50010FcB c50010FcB, Conversation conversation, String str, 03z4<? super C0uMR> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c50010FcB;
        this.LLJJIJIL = conversation;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0uMR c0uMR = new C0uMR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0uMR.LLJJIJI = obj;
        return c0uMR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createOnServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Request request = (Request) this.LLJJIJI;
            C50010FcB c50010FcB = this.LLJJIJIIJIL;
            Conversation conversation = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            obj = c50010FcB.LJJIIZ(request, conversation, str, false, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createOnServer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createOnServer$2");
        return obj;
    }
}
