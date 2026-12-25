package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.im.core.client.ConversationListModelImpl$getConversationListByIdSync$$inlined$blockingResult$1", f = "ConversationListModelImpl.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0Jsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124730Jsd extends 03z8 implements Function2<033M, 03z4<? super 0HU4<List<? extends Conversation>>>, Object> {
    public int LL;
    public final /* synthetic */ 0Brw LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124730Jsd(03z4 r2, 0Brw r3, List list, boolean z) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C124730Jsd(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<List<? extends Conversation>>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationListModelImpl@8f5d.getConversationListByIdSync$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fns r2 = this.LLJJIJI.LIZIZ.LIZIZ();
            List list = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJIJ(list, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConversationListModelImpl@8f5d.getConversationListByIdSync$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConversationListModelImpl@8f5d.getConversationListByIdSync$$inlined$blockingResult$1");
        return obj;
    }
}
