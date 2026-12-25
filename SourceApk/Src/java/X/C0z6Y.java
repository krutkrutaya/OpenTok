package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$startOnStartTimeoutMonitorIfNeeded$1$1", f = "PCSBoardEffectManager.kt", l = {406}, m = "invokeSuspend")
/* renamed from: X.0Z6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6Y extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6Y(C0aGS c0aGS, 03z4<? super C0Z6Y> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z6Y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.startOnStartTimeoutMonitorIfNeeded$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LIZJ;
            C0Z6X c0z6x = new C0Z6X(null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r2, this, c0z6x);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.startOnStartTimeoutMonitorIfNeeded$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PCSBoardEffectManager@20d3.startOnStartTimeoutMonitorIfNeeded$1$1");
        return obj;
    }
}
