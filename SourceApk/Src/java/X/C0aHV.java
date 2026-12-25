package X;

import android.content.Context;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$addOrRefreshBoard$1$1", f = "PCSBoardEffectService.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.0aHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aHV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJI;
    public final /* synthetic */ C115540aHi LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aHV(InterfaceC115660aHu interfaceC115660aHu, C115540aHi c115540aHi, Context context, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC115660aHu;
        this.LLJJIJIIJIL = c115540aHi;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aHV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.addOrRefreshBoard$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aHA c0aH5 = this.LLJJIJI.getConfig().LJJIII ? new C0aH5(this.LLJJIJIIJIL) : new C0aH8(this.LLJJIJIIJIL, false);
            0iIf r7 = 0iIf.EFFECT;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI.getConfig().LJIIIZ);
            sbLIZ.append('x');
            sbLIZ.append(this.LLJJIJI.getConfig().LJIIJ);
            0iFe.LIZIZ(r7, "Render", "Strategy", new Pair[]{new Pair("boardId", 07Hl.LJFF(this.LLJJIJI.getBoardId())), new Pair("nativeRender", Boolean.valueOf(this.LLJJIJI.getConfig().LJJIII)), new Pair("strategy", c0aH5.getClass().getSimpleName()), new Pair("size", 02y4.LIZIZ(sbLIZ))});
            Context context = this.LLJJIJIL;
            InterfaceC115660aHu interfaceC115660aHu = this.LLJJIJI;
            this.LL = 1;
            if (c0aH5.LIZ(context, interfaceC115660aHu, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.addOrRefreshBoard$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.addOrRefreshBoard$1$1");
        return unit;
    }
}
