package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.ext_power_list.AssemSingleListViewModel$loadPage$1", f = "AssemSingleListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UU6 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public C0UU6(03z4<? super C0UU6> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C0UU6(r2);
    }

    public final Object invoke(Object obj) {
        return new C0UU6((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemSingleListViewModel@7ba5.loadPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xm.LIZIZ("AssemSingleListViewModel@7ba5.loadPage$1");
        return true;
    }
}
