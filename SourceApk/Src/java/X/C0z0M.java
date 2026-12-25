package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.presenter.AppLogEventListener$realOnEvent$liveLog$3$3", f = "AppLogEventListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Sud LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0M(0Sud r2, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z0M(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0SvM r0;
        0T9y r2;
        02xm.LIZ("AppLogEventListener@6840.realOnEvent$liveLog$3$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL && (r0 = this.LLJJIJI.LLFFF) != null && (r2 = (0T9y) r0.invoke()) != null) {
            0Sud r1 = this.LLJJIJI;
            r1.LJZI = r2.LIZ;
            r1.LJZL = r2.LIZIZ;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppLogEventListener@6840.realOnEvent$liveLog$3$3");
        return unit;
    }
}
