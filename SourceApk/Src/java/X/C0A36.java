package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mob.RecordMobHelper$appendPerfParams$1", f = "RecordMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a36 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AG4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a36(0AG4 r2, 03z4<? super C0a36> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a36(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordMobHelper@7fcc.appendPerfParams$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("tool_performance_operation_cost_time", this.LL.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordMobHelper@7fcc.appendPerfParams$1");
        return unit;
    }
}
