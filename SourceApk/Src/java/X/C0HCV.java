package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCV implements C0HCU {
    public final 0Dyu LIZ;
    public final TaskEvent LIZIZ;
    public boolean LJIIIIZZ;
    public final Keva LIZJ = Keva.getRepo("incentive_task_event");
    public final String LIZLLL = "refresh_time";
    public long LJ = -1;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJI = 02zF.LIZJ(new C0HCX());
    public 0E6z LJII = 0E6z.INITIAL;
    public final 0E70 LJIIIZ = new 0E70(this);

    public C0HCV(0Dyu r3, TaskEvent taskEvent) {
        this.LIZ = r3;
        this.LIZIZ = taskEvent;
        075D.LIZIZ(new C0HCY(this));
    }

    @Override // X.C0HCU
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // X.C0HCU
    public final boolean LIZIZ() {
        0E6z r1 = this.LJII;
        return r1 == 0E6z.FINISHED || r1 == 0E6z.STOP;
    }

    @Override // X.C0HCU
    public final boolean LIZJ() {
        return this.LJII == 0E6z.FINISHED;
    }

    @Override // X.C0HCU
    public final boolean LIZLLL() {
        return this.LJII == 0E6z.FINISHED;
    }

    @Override // X.C0HCU
    public final void LJ() {
        075D.LIZIZ(new 0QDR(this));
    }

    @Override // X.C0HCU
    public final boolean LJFF() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0HCU
    public final void LJI(06Z9<TaskEvent> r2) {
        this.LIZ.LJIILIIL(r2);
    }

    @Override // X.C0HCU
    public final void LJII() {
        this.LIZ.LJFF();
    }

    @Override // X.C0HCU
    public final void LJIIIIZZ(boolean z, boolean z2) {
        075D.LIZIZ(new 0E0q(this, z2, z));
    }

    public final String LJIIIZ(TaskEvent taskEvent) {
        String str = taskEvent.taskEventKey;
        if (str == null) {
            str = "";
        }
        String str2 = taskEvent.userActionType;
        String str3 = str2 != null ? str2 : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJIIJ() {
        this.LJIIIIZZ = this.LJ == this.LIZJ.getLong(0D3J.LIZ(LJIIIZ(this.LIZIZ)), 0L);
        this.LIZIZ.getClass();
        return this.LJIIIIZZ;
    }

    public final void LJIIJJI() {
        int iLIZIZ = 06VB.LIZIZ();
        long j = this.LJ;
        long j2 = j - iLIZIZ;
        if (j2 < 0 || j <= 0) {
            return;
        }
        00fM.LJJZZI(j2 * 1000, this.LJFF, this.LJIIIZ);
    }

    public final void LJIIL(TaskEventContent taskEventContent, Function1<? super 1DSK, Unit> function1) {
        boolean zPush = MethodIDManager.push(137678);
        075D.LIZIZ(new 1DSH(taskEventContent, this, function1));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIILIIL() {
        if (this.LIZ.LJIIIZ()) {
            this.LIZ.LIZLLL();
        }
    }

    @Override // X.C0HCU
    public final Integer getLaunchPlanId() {
        TimeInfo timeInfo;
        DisplayInfo displayInfo = this.LIZIZ.displayInfo;
        if (displayInfo == null || (timeInfo = displayInfo.timeInfo) == null) {
            return null;
        }
        return timeInfo.timerLaunchPlayId;
    }

    @Override // X.C0HCU
    public final String getTaskEventKey() {
        String str = this.LIZIZ.taskEventKey;
        return str == null ? "" : str;
    }

    @Override // X.C0HCU
    public final String getTaskStatus() {
        Status status = this.LIZIZ.status;
        if (status != null) {
            return status.status;
        }
        return null;
    }

    @Override // X.C0HCU
    public final void onAppForeground() {
        if (this.LJ >= 06VB.LIZIZ()) {
            this.LJFF.removeCallbacks(this.LJIIIZ);
            LJIIJJI();
            return;
        }
        LJIILIIL();
        this.LIZ.LJIIJ();
        this.LJ = -1L;
        StartCondition startCondition = this.LIZIZ.startCondition;
        if (Intrinsics.LJI(startCondition != null ? startCondition.startMode : null, "auto") || this.LJII == 0E6z.START) {
            LJIIIIZZ(false, false);
        }
    }

    @Override // X.C0HCU
    public final void onTopTabChanged(String str, String str2) {
        this.LIZ.LJIIL(str, str2);
    }
}
