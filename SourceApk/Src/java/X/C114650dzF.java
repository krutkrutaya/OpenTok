package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService$oneClickLoginNew$block$1$5", f = "OneClickLoginService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114650dzF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Throwable, EnumC114680dzI, Unit> LL;
    public final /* synthetic */ 03KJ<EnumC114680dzI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114650dzF(Function2<? super Throwable, ? super EnumC114680dzI, Unit> function2, 03KJ<EnumC114680dzI> r3, 03z4<? super C114650dzF> r4) {
        super(2, r4);
        this.LL = function2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114650dzF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(new 0Chr(408), this.LLJJIJI.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$5");
        return unit;
    }
}
