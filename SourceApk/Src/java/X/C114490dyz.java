package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

@09Vr(c = "com.bytedance.touchpoint.core.diversion.DiversionReport$reportToken$1", f = "DiversionReport.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114490dyz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HashMap<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114490dyz(HashMap<String, Object> map, 03z4<? super C114490dyz> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114490dyz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DiversionReport@ad2e.reportToken$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        075D.LIZIZ(new AwS523S0100000_33_I1(this.LL, 31));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DiversionReport@ad2e.reportToken$1");
        return unit;
    }
}
