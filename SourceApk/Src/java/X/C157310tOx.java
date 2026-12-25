package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.preview.DualKnobComposablesKt$DualKnobRangeSelector$1$1", f = "DualKnobComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157310tOx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 023l LLJJIJIIJIL;
    public final /* synthetic */ 023l LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157310tOx(float f, float f2, 023l r4, 023l r5, 03z4<? super C157310tOx> r6) {
        super(2, r6);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C157310tOx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DualKnobComposablesKt@107a.DualKnobRangeSelector$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJIIJIL.LJIIJ(this.LL);
        this.LLJJIJIL.LJIIJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DualKnobComposablesKt@107a.DualKnobRangeSelector$1$1");
        return unit;
    }
}
