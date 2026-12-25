package X;

import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.messageinconversation.RepairFirstPageMsgInConvUseCase$repair$3", f = "RepairFirstPageMsgInConvUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184760uWm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HpM LL;
    public final /* synthetic */ MessagesInConversationRequestBody LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C184760uWm(0HpM r2, MessagesInConversationRequestBody messagesInConversationRequestBody, List<? extends C32220Eoa> list, int i, 03z4<? super C184760uWm> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = messagesInConversationRequestBody;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C184760uWm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepairFirstPageMsgInConvUseCase@41a2.repair$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.LJIILLIIL().getDomain().LIZJ().LJJII(this.LLJJIJI.conversation_id, this.LLJJIJIIJIL, this.LLJJIJIL, new 0MVJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepairFirstPageMsgInConvUseCase@41a2.repair$3");
        return unit;
    }
}
