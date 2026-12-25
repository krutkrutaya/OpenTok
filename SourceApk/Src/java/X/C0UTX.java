package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$createSingleChat$2", f = "SendMessageUseCase.kt", l = {654}, m = "invokeSuspend")
/* renamed from: X.0uTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTX extends 03z8 implements Function1<03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C186470ubH LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ 0K4P LLJJIJIL;
    public final /* synthetic */ Function1<0K4P, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTX(C186470ubH c186470ubH, Conversation conversation, 0K4P r4, Function1<? super 0K4P, Unit> function1, 03z4<? super C0uTX> r6) {
        super(1, r6);
        this.LLJJIJI = c186470ubH;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C0uTX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.createSingleChat$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcA = this.LLJJIJI.LIZIZ;
            Conversation conversation = this.LLJJIJIIJIL;
            0K4P r1 = this.LLJJIJIL;
            Function1<0K4P, Unit> function1 = this.LLJJJ;
            this.LL = 1;
            obj = interfaceC50000FcA.LJ(conversation, r1, function1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createSingleChat$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createSingleChat$2");
        return obj;
    }
}
