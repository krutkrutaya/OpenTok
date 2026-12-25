package X;

import androidx.lifecycle.FlowLiveDataConversions;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$observeChatMessages$1", f = "ThreadChatTabProvider.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0v0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0vBR LLJJIJI;
    public final /* synthetic */ 0gX2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0X(C0vBR c0vBR, 0gX2 r3, 03z4<? super C0v0X> r4) {
        super(2, r4);
        this.LLJJIJI = c0vBR;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v0X(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadChatTabProvider@55ce.observeChatMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = FlowLiveDataConversions.asFlow(this.LLJJIJI.LL.getViewLifecycleOwnerLiveData());
            C0v0V c0v0V = new C0v0V(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c0v0V) == objLJFF) {
                02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1");
        return unit;
    }
}
