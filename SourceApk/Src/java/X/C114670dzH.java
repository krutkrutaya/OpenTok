package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService$oneClickLoginNew$block$1$6", f = "OneClickLoginService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114670dzH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Throwable, EnumC114680dzI, Unit> LL;
    public final /* synthetic */ Exception LLJJIJI;
    public final /* synthetic */ 03KJ<EnumC114680dzI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114670dzH(Function2<? super Throwable, ? super EnumC114680dzI, Unit> function2, Exception exc, 03KJ<EnumC114680dzI> r4, 03z4<? super C114670dzH> r5) {
        super(2, r5);
        this.LL = function2;
        this.LLJJIJI = exc;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114670dzH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneClickLoginService@601d.oneClickLoginNew$block$1$6");
        return unit;
    }
}
