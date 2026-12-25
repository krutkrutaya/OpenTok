package X;

import Y.AgS185S0200000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$ensureCollection$3", f = "ThreadChatTabProvider.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0v0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KVL LLJJIJI;
    public final /* synthetic */ C0vBR LLJJIJIIJIL;
    public final /* synthetic */ 0gX2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0U(0KVL r2, C0vBR c0vBR, 0gX2 r4, 03z4<? super C0v0U> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0vBR;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0v0U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ThreadChatTabProvider@55ce.ensureCollection$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.getState();
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 2);
            this.LL = 1;
            if (state.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("ThreadChatTabProvider@55ce.ensureCollection$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
