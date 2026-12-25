package X;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0AY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AY5 {
    public static final C0AY7 LIZ;

    static {
        int i = Build.VERSION.SDK_INT;
        LIZ = i >= 35 ? new 0JxF() : i >= 30 ? new C0AY7() { // from class: X.0Aaf
            @Override // X.C0AY7
            public final boolean LIZ(Context context) {
                List<ActivityManager.AppTask> appTasks;
                ActivityManager.RecentTaskInfo taskInfo;
                ComponentName componentName;
                ComponentName componentName2;
                ActivityManager activityManager = (ActivityManager) 00fM.B2(00fM.M3(context), "activity");
                if (activityManager == null || (appTasks = activityManager.getAppTasks()) == null || appTasks.isEmpty() || (taskInfo = ((ActivityManager.AppTask) ListProtector.get(appTasks, 0)).getTaskInfo()) == null) {
                    return false;
                }
                return taskInfo.numActivities > 1 || !((componentName = taskInfo.baseActivity) == null || (componentName2 = taskInfo.topActivity) == null || componentName.equals(componentName2));
            }

            @Override // X.C0AY7
            public boolean LIZIZ(Context context) {
                return false;
            }
        } : new 0PsJ();
    }
}
