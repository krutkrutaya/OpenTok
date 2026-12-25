package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.checker.sea.SeaAddressChecker$checkWithExtraParams$1", f = "SeaAddressChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j1I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0j1J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j1I(C0j1J c0j1J, 03z4<? super C0j1I> r3) {
        super(2, r3);
        this.LL = c0j1J;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0j1I(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaAddressChecker@2648.checkWithExtraParams$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0dlH r4 = 0dlH.LIZ;
        View view = this.LL.LIZIZ;
        Context context = view != null ? view.getContext() : null;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this.LL, 4);
        r4.getClass();
        0dlH.LIZ(context, awS510S0100000_20_I1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaAddressChecker@2648.checkWithExtraParams$1");
        return unit;
    }
}
