package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.HybridKit$Companion$createLiteKitView$1$3", f = "HybridKit.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fr7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fr7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fr7(0BIR r2, 03z4<? super C0Fr7> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Fr7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridKit$Companion@c399.createLiteKitView$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BIR r4 = this.LL;
        02zH r0 = 0CPl.LIZIZ;
        0DMJ r02 = 0CPn.LIZIZ().LIZIZ(0DMJ.class, this.LL.bidFrom);
        r4.LJJIII(0F9r.class, r02 != null ? r02.LIZ() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridKit$Companion@c399.createLiteKitView$1$3");
        return unit;
    }
}
