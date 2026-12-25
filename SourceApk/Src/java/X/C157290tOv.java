package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.preview.DualKnobComposablesKt$RangeKnob$3$1", f = "DualKnobComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157290tOv extends 03z8 implements 038Y<033M, Float, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157290tOv(Function0<Unit> function0, 03z4<? super C157290tOv> r3) {
        super(3, r3);
        this.LL = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        return new C157290tOv(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DualKnobComposablesKt@107a.RangeKnob$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DualKnobComposablesKt@107a.RangeKnob$3$1");
        return unit;
    }
}
