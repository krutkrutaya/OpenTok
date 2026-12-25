package X;

import Y.AgS192S0200000_32_I1;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeMessageStatus$1", f = "MessageViewModel.kt", l = {3964}, m = "invokeSuspend")
/* renamed from: X.0ZtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107030ZtX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107030ZtX(MessageViewModel messageViewModel, 03z4<? super C107030ZtX> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107030ZtX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@9229.observeMessageStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r5 = this.LLJJIJI.LLLIZZ;
            if (r5 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeMessageStatus$1");
                return unit;
            }
            03gc r4 = 0DxK.LJJIJ.LIZIZ(07Hl.LJ(r5.LJIIIIZZ), 07Hl.LJFF(r5.LJII), r5.LJIILIIL);
            if (r4 == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeMessageStatus$1");
                return unit2;
            }
            C20340Mok c20340Mok = new C20340Mok(r4, new C107050ZtZ(r5, this.LLJJIJI, null));
            AgS192S0200000_32_I1 agS192S0200000_32_I1 = new AgS192S0200000_32_I1(this.LLJJIJI, r5, 7);
            this.LL = 1;
            if (c20340Mok.collect(agS192S0200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeMessageStatus$1");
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
