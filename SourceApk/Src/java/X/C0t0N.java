package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskUtilExtra;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0N extends 02zD implements 038Y<Integer, String, TaskInfoResponse$Data, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09dS<TaskInfoResponse$Data> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T0N(int i, long j, long j2, String str, 09dY r8, boolean z) {
        super(3);
        this.LL = str;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        TaskUtilExtra taskUtilExtra;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        TaskInfoResponse$Data taskInfoResponse$Data = (TaskInfoResponse$Data) obj3;
        if (!Intrinsics.LJI(this.LL, C0T04.NEXT_DAY_TASK_INFO.getScene()) && taskInfoResponse$Data != null && (taskUtilExtra = taskInfoResponse$Data.taskUtilExtra) != null) {
            long j = taskUtilExtra.endOfDayTs;
            C0SBQ c0sbq = C0SBQ.LIZ;
            C0SBQ.LIZ(j);
        }
        this.LLJJIJI.LJIILIIL(taskInfoResponse$Data);
        C0SA3.LIZLLL(C0SA3.LIZ, this.LL, true, SystemClock.elapsedRealtime() - this.LLJJIJIIJIL, iIntValue, this.LLJJIJIL, str, 0, true, taskInfoResponse$Data, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
