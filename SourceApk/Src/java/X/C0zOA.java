package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.guide.model.TaskUtilExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;

/* renamed from: X.0ZOA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOA implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0PUw LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0ZOA(long j, 0PUw r3, boolean z) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        TaskUtilExtra taskUtilExtra;
        TaskInfoResponse.Data data;
        TaskUtilExtra taskUtilExtra2;
        TaskManagerV2.LJ.remove(this);
        if (C21500Mqc.LIZJ() < this.LL + 1) {
            TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
            0PUw r1 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            taskManagerV2.getClass();
            TaskManagerV2.LJIILJJIL(r1, z);
            return;
        }
        boolean z2 = false;
        if (!this.LLJJIJIIJIL) {
            C0ZOG.LIZ(this.LLJJIJI, false);
            return;
        }
        TaskManagerV2.LIZ.getClass();
        TaskInfoResponse.Data data2 = TaskManagerV2.LIZLLL;
        if (data2 != null && (taskUtilExtra = data2.taskUtilExtra) != null && this.LL == taskUtilExtra.endOfDayTs && TaskManagerV2.LIZJ == null && (data = TaskManagerV2.LIZLLL) != null && (taskUtilExtra2 = data.taskUtilExtra) != null && taskUtilExtra2.refreshRequestSeconds > 0) {
            z2 = true;
        }
        C0ZOG.LIZ(this.LLJJIJI, z2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManagerV2@3e9c.createExpirationCheckRunnable$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskManagerV2@3e9c.createExpirationCheckRunnable$runnable$1");
        }
        02xm.LIZIZ("TaskManagerV2@3e9c.createExpirationCheckRunnable$runnable$1");
    }
}
