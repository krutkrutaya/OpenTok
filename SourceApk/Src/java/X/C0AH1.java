package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$partialUpdateBoard$1$job$1", f = "PCSBoardEffectService.kt", l = {602, 605}, m = "invokeSuspend")
/* renamed from: X.0aH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ C115540aHi LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aH1(03KJ<String> r2, C115540aHi c115540aHi, InterfaceC115660aHu interfaceC115660aHu, 05Kr r5, 03z4<? super C0aH1> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c115540aHi;
        this.LLJJIJIL = interfaceC115660aHu;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aH1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                str = (String) obj;
                if (str != null || str.length() == 0) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
                    return unit;
                }
                this.LLJJIJI.element = "texture_push";
                0gM8.LIZ().LIZIZ(1bSW.LIZJ(this.LLJJIJIL), str);
                this.LLJJIJIIJIL.LJJIIJ(this.LLJJIJIL, str);
                this.LLJJIJI.element = "effect_message";
                C115540aHi c115540aHi = this.LLJJIJIIJIL;
                String strLIZ = 1bSW.LIZ(this.LLJJIJIL);
                c115540aHi.getClass();
                C115540aHi.LJJIIZI(strLIZ);
                this.LLJJJ.element = true;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.element = "capture";
        C115540aHi c115540aHi2 = this.LLJJIJIIJIL;
        InterfaceC115660aHu interfaceC115660aHu = this.LLJJIJIL;
        this.LL = 2;
        obj = c115540aHi2.LJJIIZ(interfaceC115660aHu, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
            return objLJFF;
        }
        str = (String) obj;
        if (str != null) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.partialUpdateBoard$1$job$1");
        return unit3;
    }
}
