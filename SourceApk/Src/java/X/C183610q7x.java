package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.0q7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183610q7x {
    public static volatile boolean LIZ;
    public static volatile Object LIZIZ = new Object();
    public static List<ApplicationExitInfo> LIZJ = null;

    public static boolean LIZ() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static List<ApplicationExitInfo> LIZIZ() {
        List<ApplicationExitInfo> list;
        Context contextLJ;
        ActivityManager activityManager;
        if (!LIZ() || (contextLJ = 03hQ.LJ()) == null || (activityManager = (ActivityManager) 00fM.B2(contextLJ, "activity")) == null) {
            list = null;
        } else if (LIZ) {
            list = LIZJ;
        } else {
            synchronized (LIZIZ) {
                if (!LIZ) {
                    List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(contextLJ.getPackageName(), 0, 0);
                    LIZJ = historicalProcessExitReasons;
                    historicalProcessExitReasons.sort(new Comparator<ApplicationExitInfo>() { // from class: X.0q8D
                        @Override // java.util.Comparator
                        public final int compare(ApplicationExitInfo applicationExitInfo, ApplicationExitInfo applicationExitInfo2) {
                            long timestamp = applicationExitInfo2.getTimestamp() - applicationExitInfo.getTimestamp();
                            if (timestamp > 0) {
                                return 1;
                            }
                            return timestamp == 0 ? 0 : -1;
                        }
                    });
                }
                LIZ = true;
            }
            list = LIZJ;
        }
        if (list == null) {
            return null;
        }
        return list;
    }

    public static String LIZJ(long j) {
        try {
            long j2 = j / 1024;
            return j2 >= 1 ? j2 <= 30 ? "[1~30MB]" : j2 <= 60 ? "(30~100MB]" : j2 <= 100 ? "(60~100MB]" : j2 <= 200 ? "(100~150MB]" : j2 <= 300 ? "(200~300MB]" : j2 <= 400 ? "(300~400MB]" : j2 <= 500 ? "(400~500MB]" : j2 <= 600 ? "(500~600MB]" : j2 <= 700 ? "(600~700MB]" : j2 <= 800 ? "(700~800MB]" : j2 <= 900 ? "(800~900MB]" : j2 <= 1000 ? "(900~1000MB]" : j2 <= 1500 ? "(1GB~1.5GB]" : j2 <= 2000 ? "(1.5GB~2GB]" : j2 <= PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS ? "(2GB~3GB]" : j2 <= PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS ? "(3GB~4GB]" : j2 <= 6000 ? "(4GB~6GB]" : j2 <= 8000 ? "(6GB~8GB]" : ">8G" : "<1MB";
        } catch (Throwable unused) {
            return "invalid";
        }
    }

    public static String LIZLLL(int i) {
        switch (i) {
            case 1:
                return "WAIT FOR DEBUGGER";
            case 2:
                return "TOO MANY CACHED PROCS";
            case 3:
                return "TOO MANY EMPTY PROCS";
            case 4:
                return "TRIM EMPTY";
            case 5:
                return "LARGE CACHED";
            case 6:
                return "MEMORY PRESSURE";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "EXCESSIVE CPU USAGE";
            case 8:
                return "SYSTEM UPDATE_DONE";
            case 9:
                return "KILL ALL FG";
            case 10:
                return "KILL ALL BG EXCEPT";
            case 11:
                return "KILL UID";
            case 12:
                return "KILL PID";
            case 13:
                return "INVALID START";
            case 14:
                return "INVALID STATE";
            case 15:
                return "IMPERCEPTIBLE";
            case 16:
                return "REMOVE LRU";
            case 17:
                return "ISOLATED NOT NEEDED";
            case 18:
                return "CACHED IDLE FORCED APP STANDBY";
            case 19:
                return "FREEZER BINDER IOCTL";
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return "FREEZER BINDER TRANSACTION";
            case 21:
                return "FORCE STOP";
            case 22:
                return "REMOVE TASK";
            case 23:
                return "STOP APP";
            case 24:
                return "KILL BACKGROUND";
            case 25:
                return "PACKAGE UPDATE";
            default:
                return "UNKNOWN";
        }
    }
}
