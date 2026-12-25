package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import ttpobfuscated.ni;
import zu4.m;

/* renamed from: X.0AR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AR4 {
    public static long LIZ() {
        return TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_duration", true));
    }

    public static int LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_heartbeat", true);
    }

    public static int LIZJ() {
        return Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4770_lifecycle_job_daily_first_start_predict_days", true));
    }

    public static int LIZLLL() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4570_lifecycle_job_delay_next_day_utc_hour", true);
        if (iLJIIJJI < 100 || iLJIIJJI >= 124) {
            return -1;
        }
        return iLJIIJJI - 100;
    }

    public static int LJ() {
        return Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_job_prediction_loop_min", true));
    }

    public static boolean LJFF() {
        return (m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_bg", true) & 2) == 2;
    }

    public static boolean LJI() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "4570_lifecycle_job_delay_next_day_utc_hour", true) == 200;
    }

    public static boolean LJII() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "4770_lifecycle_job_drop_on_foreground", true) == 1;
    }

    public static boolean LJIIIIZZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_job_keep_warm", true) == 1;
    }

    public static boolean LJIIIZ(String str, List list) {
        if (list.isEmpty()) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!str.equals(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(ni.v);
                sbLIZ.append(str2);
                if (str.endsWith(02y4.LIZIZ(sbLIZ))) {
                }
            }
            return true;
        }
        return false;
    }

    public static List<String> LJIIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : str.split(",")) {
            String strTrim = str2.trim();
            if (!strTrim.isEmpty()) {
                arrayList.add(strTrim);
            }
        }
        return arrayList;
    }
}
