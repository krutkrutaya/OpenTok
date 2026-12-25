package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$onAccountSwitch$1", f = "MallTabSnapshotTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114440dyu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C114440dyu(03z4<? super C114440dyu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C114440dyu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C114440dyu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallTabSnapshotTracker@42df.onAccountSwitch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1TrX r0 = 1TrX.LIZ;
        1TrX.LJI = SystemClock.elapsedRealtime();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallTabSnapshotTracker@42df.onAccountSwitch$1");
        return unit;
    }
}
