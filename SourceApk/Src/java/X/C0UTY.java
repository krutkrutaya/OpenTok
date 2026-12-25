package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$createThread$3", f = "SendMessageUseCase.kt", l = {606}, m = "invokeSuspend")
/* renamed from: X.0uTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTY extends 03z8 implements Function2<033M, 03z4<? super SendMessageResponseBody>, Object> {
    public int LL;
    public final /* synthetic */ C186470ubH LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0HU4<Conversation>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTY(C186470ubH c186470ubH, Conversation conversation, 03KJ<0HU4<Conversation>> r4, 03z4<? super C0uTY> r5) {
        super(2, r5);
        this.LLJJIJI = c186470ubH;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uTY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K4P */
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.createThread$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcA = this.LLJJIJI.LIZIZ;
            String conversationId = this.LLJJIJIIJIL.getConversationId();
            this.LL = 1;
            obj = interfaceC50000FcA.LIZIZ(conversationId, "send_msg", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createThread$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r7 = (0HU4) obj;
        this.LLJJIJIL.element = r7;
        0K4P r2 = r7.LIZIZ;
        if (r2 == null) {
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createThread$3");
            return null;
        }
        Throwable cause = r2.getCause();
        if (!(cause instanceof C185040uXo) || cause == null) {
            throw r2;
        }
        throw cause;
    }
}
