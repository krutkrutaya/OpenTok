package X;

import Y.AgS254S0100000_16_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$fetchAndDownload$1", f = "PCSBoardEffectService.kt", l = {1524}, m = "invokeSuspend")
/* renamed from: X.0aGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Function2<Integer, LiveEffect, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aGT(C115540aHi c115540aHi, LifecycleOwner lifecycleOwner, Function2<? super Integer, ? super LiveEffect, Unit> function2, 03z4<? super C0aGT> r5) {
        super(2, r5);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aGT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.fetchAndDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aHD.LJIIIIZZ(C0aHB.LIZ, null);
            C0aI3 c0aI3 = (C0aI3) this.LLJJIJI.LJIIL.getValue();
            c0aI3.getClass();
            1Ccy r3 = new 1Ccy(07jk.LJJI(new 09z5(new C0aIN(c0aI3, null)), 03M1.LIZJ), new C92230ZPr(this.LLJJIJIL, null));
            AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.fetchAndDownload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.fetchAndDownload$1");
        return unit;
    }
}
