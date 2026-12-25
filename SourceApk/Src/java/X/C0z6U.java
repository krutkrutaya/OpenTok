package X;

import kotlin.Unit;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$checkBoardConflicts$3", f = "PCSBoardEffectManager.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0Z6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6U extends 03z8 implements 038Y<03gY<? super Boolean>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;

    public C0Z6U(03z4<? super C0Z6U> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0Z6U c0z6u = new C0Z6U((03z4) obj3);
        c0z6u.LLJJIJI = (03gY) obj;
        return c0z6u.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.checkBoardConflicts$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            this.LL = 1;
            if (r1.emit(false, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardConflicts$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardConflicts$3");
        return unit;
    }
}
