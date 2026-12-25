package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment$collectPlayToolEffects$1$1", f = "MultiGuestGamePlayListFragment.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0sLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130980sLq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128690sCv LLJJIJI;
    public final /* synthetic */ MultiGuestGamePlayListFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130980sLq(MultiGuestGamePlayListFragment multiGuestGamePlayListFragment, C128690sCv c128690sCv, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c128690sCv;
        this.LLJJIJIIJIL = multiGuestGamePlayListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130980sLq(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MultiGuestGamePlayListFragment@9eb7.collectPlayToolEffects$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.LJI;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIIJIL, 33);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestGamePlayListFragment@9eb7.collectPlayToolEffects$1$1");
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
