package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS136S0000000_8_I1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$awaitLegacyGroupCreation$2$created$1", f = "SendMessageUseCase.kt", l = {720}, m = "invokeSuspend")
/* renamed from: X.0uTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTZ extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C186470ubH LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ 0K4P LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTZ(C186470ubH c186470ubH, Conversation conversation, 0K4P r4, 03z4<? super C0uTZ> r5) {
        super(2, r5);
        this.LLJJIJI = c186470ubH;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uTZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2$created$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcA = this.LLJJIJI.LIZIZ;
            Conversation conversation = this.LLJJIJIIJIL;
            0K4P r1 = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC50000FcA.LJIIIIZZ(conversation, r1, AFwS136S0000000_8_I1.get$arr$(1), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2$created$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2$created$1");
        return obj;
    }
}
