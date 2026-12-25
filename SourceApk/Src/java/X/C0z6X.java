package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$startOnStartTimeoutMonitorIfNeeded$1$1$1", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6X extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;

    public C0Z6X(03z4<? super C0Z6X> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z6X c0z6x = new C0Z6X(r4);
        c0z6x.LL = ((Number) obj).intValue();
        return c0z6x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.startOnStartTimeoutMonitorIfNeeded$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL == 2);
        02xm.LIZIZ("PCSBoardEffectManager@20d3.startOnStartTimeoutMonitorIfNeeded$1$1$1");
        return boolValueOf;
    }
}
