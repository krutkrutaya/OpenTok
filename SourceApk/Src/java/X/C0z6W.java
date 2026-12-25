package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$goToCheckConflict$1$1", f = "PCSBoardEffectManager.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0Z6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6W extends 03z8 implements Function2<03gY<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0Z6W(03z4<? super C0Z6W> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z6W c0z6w = new C0Z6W(r3);
        c0z6w.LLJJIJI = obj;
        return c0z6w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.goToCheckConflict$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = (03gY) this.LLJJIJI;
            this.LL = 1;
            if (r1.emit(false, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.goToCheckConflict$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.goToCheckConflict$1$1");
        return unit;
    }
}
