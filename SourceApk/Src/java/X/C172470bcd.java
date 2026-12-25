package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.arch.action.ActionEitherExtKt$either$1$perform$scopeResult$1$1$1$1", f = "ActionEitherExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172470bcd extends 03z8 implements Function2<030D<Object>, 03z4<? super 030D<Object>>, Object> {
    public /* synthetic */ Object LL;

    public C172470bcd(03z4<? super C172470bcd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C172470bcd c172470bcd = new C172470bcd(r3);
        c172470bcd.LL = obj;
        return c172470bcd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(030D.box-impl(((030D) obj).unbox-impl()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        030D r0 = 030D.box-impl(((030D) this.LL).unbox-impl());
        02xm.LIZIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1$1$1$1");
        return r0;
    }
}
