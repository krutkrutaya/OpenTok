package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$handleInvalidBoostQuote$1", f = "RechargePanelRetentionAssem.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.0ZFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZFY(03z4<? super C0ZFY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZFY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZFY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.handleInvalidBoostQuote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            0T04 r5 = 0T04.GIFT_EXPIRED;
            this.LL = 1;
            if (taskManagerV2.LIZ(r5, 7, 0, (String) null, (String) null, false, 02y9.LJII(), this) == objLJFF) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.handleInvalidBoostQuote$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.handleInvalidBoostQuote$1");
        return unit;
    }
}
