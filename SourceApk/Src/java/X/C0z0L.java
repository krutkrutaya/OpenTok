package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.presenter.AppLogEventListener$onEvent$2", f = "AppLogEventListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Sud LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0L(0Sud r2, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z0L(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AppLogEventListener@6840.onEvent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJJLIIL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppLogEventListener@6840.onEvent$2");
        return unit;
    }
}
