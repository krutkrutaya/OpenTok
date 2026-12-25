package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$schedulePolling$1$1$1", f = "SignalSampler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161080bEq extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C161080bEq(03z4<? super C161080bEq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C161080bEq c161080bEq = new C161080bEq(r4);
        c161080bEq.LL = ((Boolean) obj).booleanValue();
        return c161080bEq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalSampler@9a71.schedulePolling$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("SignalSampler@9a71.schedulePolling$1$1$1");
        return boolValueOf;
    }
}
