package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTemperatureTipSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.notification.HighTemperatureManager$startPoll$1", f = "HighTemperatureManager.kt", l = {112, 119}, m = "invokeSuspend")
/* renamed from: X.0fy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103160fy1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C106100g2l LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103160fy1(C106100g2l c106100g2l, 03z4<? super C103160fy1> r3) {
        super(2, r3);
        this.LLJJIJI = c106100g2l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103160fy1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighTemperatureManager@60b4.startPoll$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1 && i != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (this.LLJJIJI.LJ) {
            float f = 0IVP.LIZ.LJFF;
            LiveBroadcastTemperatureTipSetting liveBroadcastTemperatureTipSetting = LiveBroadcastTemperatureTipSetting.INSTANCE;
            if (f < liveBroadcastTemperatureTipSetting.thermalThreshold()) {
                this.LL = 1;
                if (03zw.LIZIZ(30000L, this) == objLJFF) {
                    02xm.LIZIZ("HighTemperatureManager@60b4.startPoll$1");
                    return objLJFF;
                }
            } else {
                this.LLJJIJI.getClass();
                if (C106100g2l.LIZJ() >= liveBroadcastTemperatureTipSetting.batteryThreshold()) {
                    this.LLJJIJI.LJI();
                    this.LLJJIJI.LJII();
                }
                this.LL = 2;
                if (03zw.LIZIZ(30000L, this) == objLJFF) {
                    02xm.LIZIZ("HighTemperatureManager@60b4.startPoll$1");
                    return objLJFF;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighTemperatureManager@60b4.startPoll$1");
        return unit;
    }
}
