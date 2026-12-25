package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.bytedance.android.livesdk.ui.CountDownTextView$startCountDown$2", f = "CountDownTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHI extends 03z8 implements 038Y<03gY<? super Long>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C113570a9t LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHI(Function0<Unit> function0, C113570a9t c113570a9t, 03z4<? super C0ZHI> r4) {
        super(3, r4);
        this.LL = function0;
        this.LLJJIJI = c113570a9t;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C0ZHI(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CountDownTextView@eb04.startCountDown$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        this.LLJJIJI.LJJJLIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CountDownTextView@eb04.startCountDown$2");
        return unit;
    }
}
