package X;

import android.app.Activity;
import android.app.ActivityManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;

/* renamed from: X.06Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C136006Sg {
    public static void LIZ(Object obj) {
        final Activity activity;
        final C136306Sj c136306Sj = new C136306Sj(obj);
        if (!(obj instanceof Activity) || (activity = (Activity) obj) == null) {
            c136306Sj.invoke(Boolean.FALSE);
            return;
        }
        if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(activity)) {
            c136306Sj.invoke(Boolean.FALSE);
            return;
        }
        C06Q4.LIZ.getClass();
        if (C06Q4.LIZIZ.containsKey(activity)) {
            c136306Sj.invoke(Boolean.FALSE);
        } else {
            02yS.LIZJ().submit(new Runnable() { // from class: X.06Zt
                public final void LIZ() {
                    ActivityManager activityManager;
                    List<ActivityManager.AppTask> appTasks;
                    ActivityManager.AppTask appTask;
                    ActivityManager.RecentTaskInfo taskInfo;
                    boolean z = false;
                    try {
                        Object objZ2 = 00fM.z2(activity, "activity");
                        if ((objZ2 instanceof ActivityManager) && (activityManager = (ActivityManager) objZ2) != null && (appTasks = activityManager.getAppTasks()) != null && appTasks.size() > 0 && (appTask = appTasks.get(0)) != null && (taskInfo = appTask.getTaskInfo()) != null) {
                            if (taskInfo.numActivities == 1) {
                                z = true;
                            }
                        }
                    } catch (Exception unused) {
                    }
                    c136306Sj.invoke(Boolean.valueOf(z));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainPageUtils@ea06.isOnlyMainPageV2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainPageUtils@ea06.isOnlyMainPageV2$1");
                    }
                    02xm.LIZIZ("MainPageUtils@ea06.isOnlyMainPageV2$1");
                }
            });
        }
    }
}
