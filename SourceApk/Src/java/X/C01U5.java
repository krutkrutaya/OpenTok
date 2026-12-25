package X;

import android.app.ActivityManager;
import android.app.Application;
import java.util.List;

/* renamed from: X.01U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01U5 extends C003Q {
    public static Boolean LJFF;
    public static int LJI;
    public static final C01U5 LJ = new C01U5();
    public static int LJII = -1;

    public C01U5() {
        super(EnumC235800wk.BackProcess, 1031, 1030);
    }

    public static void LJIIJ() {
        ActivityManager.AppTask appTask;
        ActivityManager.RecentTaskInfo taskInfo;
        try {
            Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
            List<ActivityManager.AppTask> appTasks = ((ActivityManager) (applicationLIZIZ != null ? C128000fM.A2(applicationLIZIZ, "activity") : null)).getAppTasks();
            LJII = (appTasks == null || (appTask = appTasks.get(0)) == null || (taskInfo = appTask.getTaskInfo()) == null) ? 0 : taskInfo.numActivities;
        } catch (Exception unused) {
            LJII = 0;
        }
    }

    public static boolean LJIIJJI() {
        return LJI > 0;
    }
}
