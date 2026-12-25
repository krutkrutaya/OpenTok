package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$handlePreScheduleRequest$1$1", f = "LiveSpeedTestAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111570gBa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1DgR LL;
    public final /* synthetic */ 0MIV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111570gBa(1DgR r2, 0MIV r3, 03z4<? super C111570gBa> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111570gBa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1DgR r1 = this.LL;
        0MIV r0 = this.LLJJIJI;
        r1.getClass();
        1DgR.LJ(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$1");
        return unit;
    }
}
