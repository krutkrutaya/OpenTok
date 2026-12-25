package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

@09Vr(c = "com.bytedance.lynx.hybrid.HybridKit$Companion$createLiteKitView$1$1", f = "HybridKit.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fr5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fr5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fr5(0BIR r2, 03z4<? super C0Fr5> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Fr5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridKit$Companion@c399.createLiteKitView$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONArray jSONArray = 0CVj.LIZ;
        0CVj.LIZJ(this.LL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridKit$Companion@c399.createLiteKitView$1$1");
        return unit;
    }
}
