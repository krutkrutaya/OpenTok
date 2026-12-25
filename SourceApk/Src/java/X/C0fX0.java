package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$pause$1", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fx0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fx0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0Fx0(03z4<? super C0Fx0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Fx0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Fx0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SleepHourMusicManager@9c2b.pause$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C0Fx2.LIZ()) {
            C02260Fwr.LIZ();
        }
        C21480GoV c21480GoV = C02260Fwr.LIZ;
        if (c21480GoV != null) {
            c21480GoV.pause();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SleepHourMusicManager@9c2b.pause$1");
        return unit;
    }
}
