package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfoInternal$finalResolve$1", f = "TaskApiUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0T0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0T extends 03z8 implements 038Y<Integer, 0ARJ<TaskInfoResponse$Data>, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ 0ARJ LLJJIJI;
    public final /* synthetic */ 038Y<Integer, String, TaskInfoResponse$Data, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0T0T(038Y<? super Integer, ? super String, ? super TaskInfoResponse$Data, Unit> r2, Function2<? super Integer, ? super Throwable, Unit> function2, 03z4<? super C0T0T> r4) {
        super(3, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        C0T0T c0t0t = new C0T0T(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c0t0t.LL = iIntValue;
        c0t0t.LLJJIJI = (0ARJ) obj2;
        return c0t0t.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalResolve$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        0ARJ r6 = this.LLJJIJI;
        Object obj2 = r6 != null ? ((BaseResponse) r6).data : null;
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (obj2 != null) {
            038Y<Integer, String, TaskInfoResponse$Data, Unit> r2 = this.LLJJIJIIJIL;
            Integer numLJ = 07Hl.LJ(i);
            String str3 = ((BaseResponse) r6).LIZIZ;
            if (str3 != null) {
                str2 = str3;
            }
            r2.invoke(numLJ, str2, ((BaseResponse) r6).data);
        } else {
            Function2<Integer, Throwable, Unit> function2 = this.LLJJIJIL;
            Integer numLJ2 = 07Hl.LJ(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The response of task info request is empty, log_id: ");
            if (r6 != null && (str = ((BaseResponse) r6).LIZIZ) != null) {
                str2 = str;
            }
            sbLIZ.append(str2);
            function2.invoke(numLJ2, new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalResolve$1");
        return unit;
    }
}
