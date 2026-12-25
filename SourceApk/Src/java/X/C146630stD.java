package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorComposablesKt$TimerText$1$1", f = "PreviewRangeSelectorComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0stD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146630stD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 01X7<00th> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146630stD(float f, 01X7<00th> r3, 03z4<? super C146630stD> r4) {
        super(2, r4);
        this.LL = f;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146630stD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewRangeSelectorComposablesKt@6125.TimerText$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Float.compare(this.LL, ((00th) this.LLJJIJI.getValue()).LL) > 0) {
            this.LLJJIJI.setValue(new 00th(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewRangeSelectorComposablesKt@6125.TimerText$1$1");
        return unit;
    }
}
