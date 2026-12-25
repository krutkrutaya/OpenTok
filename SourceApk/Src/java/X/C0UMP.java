package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationCallbacksKt$callbackGroupResult$2$1", f = "ConversationCreationCallbacks.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uNB LL;
    public final /* synthetic */ C0uMQ LLJJIJI;
    public final /* synthetic */ C192110ukN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMP(C0uNB c0uNB, C0uMQ c0uMQ, C192110ukN c192110ukN, 03z4<? super C0uMP> r5) {
        super(2, r5);
        this.LL = c0uNB;
        this.LLJJIJI = c0uMQ;
        this.LLJJIJIIJIL = c192110ukN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uMP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCreationCallbacksKt@70aa.callbackGroupResult$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uNB c0uNB = this.LL;
        Conversation conversation = c0uNB.LIZ;
        if (conversation != null) {
            this.LLJJIJI.LJFF(conversation, c0uNB.LIZIZ, this.LLJJIJIIJIL.LIZ());
        } else {
            this.LLJJIJI.LJI(c0uNB.LIZIZ, this.LLJJIJIIJIL.LIZ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationCreationCallbacksKt@70aa.callbackGroupResult$2$1");
        return unit;
    }
}
