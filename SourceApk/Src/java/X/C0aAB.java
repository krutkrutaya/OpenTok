package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanelContentSheetImpl$1$1$4", f = "TuxPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAB extends 03z8 implements Function2<Float, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aAB(Function1<? super Float, Unit> function1, 03z4<? super C0aAB> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aAB c0aAB = new C0aAB(this.LLJJIJI, r4);
        c0aAB.LL = obj;
        return c0aAB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Float f = (Float) this.LL;
        if (f == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1$4");
            return unit;
        }
        this.LLJJIJI.invoke(07Hl.LIZLLL(f.floatValue() * 0.5f));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1$4");
        return unit2;
    }
}
