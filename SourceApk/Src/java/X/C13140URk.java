package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.quality.ParamsCheckV2Handler$checkParamsV2$1$5", f = "ParamsCheckV2Handler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0URk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13140URk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13140URk(Runnable runnable, 03z4<? super C13140URk> r3) {
        super(2, r3);
        this.LL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C13140URk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ParamsCheckV2Handler@7bb.checkParamsV2$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.run();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ParamsCheckV2Handler@7bb.checkParamsV2$1$5");
        return unit;
    }
}
