package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markPinnedMessagesRead$2$result$1", f = "MarkConversationReadUseCase.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0uLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181820uLe extends 03z8 implements Function2<Request, 03z4<? super C0uND<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ 0HPl LLJJIJI;
    public final /* synthetic */ Request LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181820uLe(0HPl r2, Request request, 03z4<? super C181820uLe> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = request;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181820uLe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HPl r1 = this.LLJJIJI;
            Request request = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIIIIZZ(request, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markPinnedMessagesRead$2$result$1");
        return obj;
    }
}
