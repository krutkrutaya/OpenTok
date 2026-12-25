package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.IAPExtKt$withIAPScope$1$1", f = "IAPExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z53(Object obj, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z53(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPExtKt@f812.withIAPScope$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPExtKt@f812.withIAPScope$1$1");
        return unit;
    }
}
