package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveReduceTaskInfoRequestConfig;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2$enterRoomTaskInfoRequest$1", f = "IncentiveTaskWidgetV2.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0T01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T01 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IncentiveTaskWidgetV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T01(IncentiveTaskWidgetV2 incentiveTaskWidgetV2, 03z4<? super C0T01> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = incentiveTaskWidgetV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0T01 c0t01 = new C0T01(this.LLJJIJIIJIL, r4);
        c0t01.LLJJIJI = obj;
        return c0t01;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04jR r4;
        C751802xm.LIZ("IncentiveTaskWidgetV2@ec5d.enterRoomTaskInfoRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            040a r0 = this.LLJJIJIIJIL.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            IncentiveTaskWidgetV2 incentiveTaskWidgetV2 = this.LLJJIJIIJIL;
            try {
                r4 = 04jJ.LIZJ(IWatchLiveService.class);
            } catch (Throwable unused) {
                r4 = null;
            }
            IWatchLiveService iWatchLiveService = (IWatchLiveService) r4;
            boolean z = false;
            incentiveTaskWidgetV2.LLJJIJIIJIL = iWatchLiveService != null ? iWatchLiveService.BG(((LiveWidget) this.LLJJIJIIJIL).dataChannel) : false;
            LiveReduceTaskInfoRequestConfig liveReduceTaskInfoRequestConfig = LiveReduceTaskInfoRequestConfig.INSTANCE;
            int iDelayTimeSeconds = liveReduceTaskInfoRequestConfig.delayTimeSeconds();
            if (iDelayTimeSeconds < 0) {
                iDelayTimeSeconds = 0;
            }
            if (liveReduceTaskInfoRequestConfig.isEnabled() && this.LLJJIJIIJIL.LLJJIJIIJIL) {
                z = true;
            }
            if (z) {
                IncentiveTaskWidgetV2 incentiveTaskWidgetV22 = this.LLJJIJIIJIL;
                incentiveTaskWidgetV22.LLJJJ = 040A.LIZLLL(r6, 03M1.LIZJ, (040F) null, new 0ZE3(iDelayTimeSeconds, incentiveTaskWidgetV22, (03z4) null), 2);
            } else {
                TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
                C0T04 c0t04 = C0T04.ENTER_ROOM;
                this.LL = 1;
                if (taskManagerV2.LIZ(c0t04, 7, 0, null, null, true, C754102y9.LJII(), this) == objLJFF) {
                    C751802xm.LIZIZ("IncentiveTaskWidgetV2@ec5d.enterRoomTaskInfoRequest$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IncentiveTaskWidgetV2@ec5d.enterRoomTaskInfoRequest$1");
        return unit;
    }
}
