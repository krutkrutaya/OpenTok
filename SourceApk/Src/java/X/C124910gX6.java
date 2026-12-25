package X;

import Y.AgS257S0100000_19_I1;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem$mount$2", f = "PinnedMessagesTabAssem.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0gX6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124910gX6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC124890gX4 LLJJIJI;
    public final /* synthetic */ PinnedMessagesTabAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124910gX6(InterfaceC124890gX4 interfaceC124890gX4, PinnedMessagesTabAssem pinnedMessagesTabAssem, 03z4<? super C124910gX6> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC124890gX4;
        this.LLJJIJIIJIL = pinnedMessagesTabAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124910gX6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PinnedMessagesTabAssem@aab4.mount$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<C124660gWh> r3 = this.LLJJIJI.Kt();
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 15);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesTabAssem@aab4.mount$2");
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
