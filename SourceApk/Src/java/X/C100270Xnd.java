package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakFakeWriteMonitor$monitorFakeMsgReject$1", f = "StreakFakeWriteMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100270Xnd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100270Xnd(Map<String, String> map, 03z4<? super C100270Xnd> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100270Xnd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakFakeWriteMonitor@39fe.monitorFakeMsgReject$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("streak_fake_data_reject", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakFakeWriteMonitor@39fe.monitorFakeMsgReject$1");
        return unit;
    }
}
