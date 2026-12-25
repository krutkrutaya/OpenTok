package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.tns.TnsSignalReport$onCaptcha$1", f = "TnsSignalReport.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104830g0i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C104850g0k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104830g0i(C104850g0k c104850g0k, 03z4<? super C104830g0i> r3) {
        super(2, r3);
        this.LL = c104850g0k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104830g0i(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TnsSignalReport@29a8.onCaptcha$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TnsSignalReport@29a8.onCaptcha$1");
        return unit;
    }
}
