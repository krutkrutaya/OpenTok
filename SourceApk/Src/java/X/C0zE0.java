package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.RelationRoseWatchLiveDurationTracker$RecordTimerRunnable$run$1", f = "RelationRoseWatchLiveDurationTracker.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.0ZE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZE0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RunnableC89190ZDz LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZE0(RunnableC89190ZDz runnableC89190ZDz, long j, 03z4<? super C0ZE0> r5) {
        super(2, r5);
        this.LLJJIJI = runnableC89190ZDz;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZE0(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        0AMe r0;
        02xm.LIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PUw r5 = TaskManagerV2.LIZ.LJ(107);
            if (r5 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
                return unit;
            }
            TaskInfo taskInfoLJIIJ = r5.LJIIJ(this.LLJJIJI.LL);
            if (taskInfoLJIIJ == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
                return unit2;
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(taskInfoLJIIJ.taskId);
            if (numLJIIJJI == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
                return unit3;
            }
            int iIntValue = numLJIIJJI.intValue();
            Integer numLJ = 07Hl.LJ(24);
            Integer numLJ2 = 07Hl.LJ(107);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            Long lLJFF = 07Hl.LJFF((room == null || (r0 = room.author()) == null) ? 0L : r0.getId());
            Long lLJFF2 = 07Hl.LJFF(this.LLJJIJIIJIL);
            this.LL = 1;
            objLIZIZ = 0T0H.LIZIZ("client_trigger_process_action", iIntValue, "", (Long) null, 2, numLJ, (String) null, numLJ2, lLJFF, lLJFF2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        030D.isFailure-impl(objLIZIZ);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("RelationRoseWatchLiveDurationTracker$RecordTimerRunnable@2757.run$1");
        return unit4;
    }
}
