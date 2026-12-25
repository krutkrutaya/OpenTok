package X;

import java.util.List;

/* renamed from: X.0ZO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO0 implements Runnable {
    public final /* synthetic */ List<0PUw> LL;

    public C0ZO0(List<? extends 0PUw> list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskWatchLiveDurationTracker@186.startTrackingTasks$1");
        try {
            0SAD.LL.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskWatchLiveDurationTracker@186.startTrackingTasks$1");
        }
        02xm.LIZIZ("TaskWatchLiveDurationTracker@186.startTrackingTasks$1");
    }
}
