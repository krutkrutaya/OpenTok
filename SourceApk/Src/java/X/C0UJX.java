package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationListModelImpl$updateConversationInfo$1", f = "ConversationListModelImpl.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.0uJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Brw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJX(0Brw r2, String str, 03z4<? super C0uJX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uJX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationListModelImpl@8f5d.updateConversationInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC57260Fns interfaceC57260FnsLIZIZ = this.LLJJIJI.LIZIZ.LIZIZ();
            0Xye r0 = new 0Xye(this.LLJJIJIIJIL);
            this.LL = 1;
            if (interfaceC57260FnsLIZIZ.LJIIZILJ(r0, this) == objLJFF) {
                02xm.LIZIZ("ConversationListModelImpl@8f5d.updateConversationInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationListModelImpl@8f5d.updateConversationInfo$1");
        return unit;
    }
}
