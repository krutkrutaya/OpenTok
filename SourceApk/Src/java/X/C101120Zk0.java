package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$scheduleCancelledExternalAskCleanup$1", f = "MessageOperatorHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101120Zk0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101120Zk0(h2 h2Var, 0JQb r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = h2Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101120Zk0(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.scheduleCancelledExternalAskCleanup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILJJIL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.scheduleCancelledExternalAskCleanup$1");
        return unit;
    }
}
