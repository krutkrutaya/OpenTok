package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAbnormalExitPidGuardOpt;
import com.bytedance.android.livesdk.util.GlobalContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0q8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183760q8m {
    public static final int LIZ() {
        try {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) c0.LJJLIIIJLLLLLLLZ(Build.VERSION.RELEASE, new String[]{n3.d}, 0, 6).get(0));
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final ApplicationExitInfo LIZIZ(Context context) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        try {
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) 00fM.B2(GlobalContext.getApplicationContext(), "activity")).getHistoricalProcessExitReasons(context.getPackageName(), 0, 12);
            if (LiveHostAbnormalExitPidGuardOpt.enable()) {
                Integer num = (Integer) 0HAL.l4.LIZIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : historicalProcessExitReasons) {
                    if (Intrinsics.LJI(((ApplicationExitInfo) obj).getProcessName(), context.getPackageName())) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it2.next();
                    if (num != null && ((ApplicationExitInfo) next3).getPid() == num.intValue()) {
                        break;
                    }
                }
                ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) next3;
                if (applicationExitInfo != null) {
                    return applicationExitInfo;
                }
                Iterator it3 = arrayList.iterator();
                if (it3.hasNext()) {
                    next4 = it3.next();
                    if (it3.hasNext()) {
                        long timestamp = ((ApplicationExitInfo) next4).getTimestamp();
                        do {
                            Object next5 = it3.next();
                            long timestamp2 = ((ApplicationExitInfo) next5).getTimestamp();
                            if (timestamp < timestamp2) {
                                next4 = next5;
                                timestamp = timestamp2;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next4 = null;
                }
                return (ApplicationExitInfo) next4;
            }
            Long l = (Long) 0HAL.y3.LIZIZ();
            if (l.longValue() <= 0) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : historicalProcessExitReasons) {
                    if (Intrinsics.LJI(((ApplicationExitInfo) obj2).getProcessName(), context.getPackageName())) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                if (it4.hasNext()) {
                    next = it4.next();
                    if (it4.hasNext()) {
                        long timestamp3 = ((ApplicationExitInfo) next).getTimestamp();
                        do {
                            Object next6 = it4.next();
                            long timestamp4 = ((ApplicationExitInfo) next6).getTimestamp();
                            if (timestamp3 < timestamp4) {
                                next = next6;
                                timestamp3 = timestamp4;
                            }
                        } while (it4.hasNext());
                    }
                } else {
                    next = null;
                }
                return (ApplicationExitInfo) next;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : historicalProcessExitReasons) {
                ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj3;
                if (applicationExitInfo2.getTimestamp() >= l.longValue() && Intrinsics.LJI(applicationExitInfo2.getProcessName(), context.getPackageName())) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it5 = arrayList3.iterator();
            if (it5.hasNext()) {
                next2 = it5.next();
                if (it5.hasNext()) {
                    long timestamp5 = ((ApplicationExitInfo) next2).getTimestamp() - l.longValue();
                    do {
                        Object next7 = it5.next();
                        long timestamp6 = ((ApplicationExitInfo) next7).getTimestamp() - l.longValue();
                        if (timestamp5 > timestamp6) {
                            next2 = next7;
                            timestamp5 = timestamp6;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next2 = null;
            }
            return (ApplicationExitInfo) next2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final boolean LIZJ() {
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                return ((ActivityManager) 00fM.B2(GlobalContext.getApplicationContext(), "activity")).isBackgroundRestricted();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LIZLLL() {
        try {
            Context applicationContext = GlobalContext.getApplicationContext();
            return ((PowerManager) 00fM.B2(applicationContext, "power")).isIgnoringBatteryOptimizations(applicationContext.getPackageName());
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJ() {
        return !LIZJ() || LIZLLL();
    }

    public static final boolean LJFF() throws Settings.SettingNotFoundException {
        Object objB2;
        PowerManager powerManager;
        try {
            objB2 = 00fM.B2(GlobalContext.getApplicationContext(), "power");
        } catch (Exception unused) {
        }
        if (!(objB2 instanceof PowerManager) || (powerManager = (PowerManager) objB2) == null) {
            return false;
        }
        if (powerManager.isPowerSaveMode()) {
            return true;
        }
        String str = Build.MANUFACTURER;
        boolean zLJIJJ = w.LJIJJ(str, "Huawei", true);
        boolean zLJIJJ2 = w.LJIJJ(str, "Xiaomi", true);
        if (!zLJIJJ) {
            return zLJIJJ2 && Settings.System.getInt(050n.LJII().getContentResolver(), "POWER_SAVE_MODE_OPEN") == 1;
        }
        int i = Settings.System.getInt(050n.LJII().getContentResolver(), "SmartModeStatus");
        if (i == 4) {
            return true;
        }
        if (i == 1) {
            return Intrinsics.LJI("true", (String) Class.forName("android.os.SystemProperties").getMethod("get", 03yP.LIZ.getClass()).invoke(null, "sys.super_power_save"));
        }
        return false;
    }
}
