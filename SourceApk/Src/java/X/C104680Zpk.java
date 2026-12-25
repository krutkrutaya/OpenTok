package X;

import Y.AgS254S0100000_16_I1;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeMessagePausable$1", f = "MessageViewModel.kt", l = {3979}, m = "invokeSuspend")
/* renamed from: X.0Zpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104680Zpk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104680Zpk(MessageViewModel messageViewModel, 03z4<? super C104680Zpk> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104680Zpk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@9229.observeMessagePausable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Dxl r6 = 0DxK.LJJIJ;
            0DxK r0 = this.LLJJIJI.LLLIZZ;
            Long lLJFF = r0 != null ? 07Hl.LJFF(r0.LJII) : null;
            0DxK r02 = this.LLJJIJI.LLLIZZ;
            Integer numLJ = r02 != null ? 07Hl.LJ(r02.LJIIIIZZ) : null;
            0DxK r03 = this.LLJJIJI.LLLIZZ;
            03gf r3 = r6.LIZJ(numLJ, lLJFF, r03 != null ? r03.LJIILIIL : null);
            if (r3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeMessagePausable$1");
                return unit;
            }
            AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJIJI, 10);
            this.LL = 1;
            if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeMessagePausable$1");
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
