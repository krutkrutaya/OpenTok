package X;

import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$confirmBoostAndCheckout$confirmedBoost$1", f = "RechargePanelRetentionAssem.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.15yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784415yq extends 03z8 implements Function2<033M, 03z4<? super C0Y7E>, Object> {
    public int LL;
    public final /* synthetic */ TaskInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ RechargePanelInputParams LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784415yq(TaskInfo taskInfo, long j, RechargePanelInputParams rechargePanelInputParams, Long l, String str, 03z4<? super C1784415yq> r8) {
        super(2, r8);
        this.LLJJIJI = taskInfo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = rechargePanelInputParams;
        this.LLJJJ = l;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1784415yq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$confirmedBoost$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskInfo taskInfo = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            RechargePanelInputParams rechargePanelInputParams = this.LLJJIJIL;
            Long l = this.LLJJJ;
            String str = this.LLJJJIL;
            this.LL = 1;
            obj = C1784015ym.LIZ(taskInfo, j, rechargePanelInputParams, l, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$confirmedBoost$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$confirmedBoost$1");
        return obj;
    }
}
