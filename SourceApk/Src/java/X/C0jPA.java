package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Calendar;
import java.util.concurrent.Callable;

/* renamed from: X.0JPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C0JPA implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("VideoViewCounter@7578.increaseViewedCount$1L");
        if (!C0JQ9.LIZ().getBoolean("has_reported_viewed_50_many_days", false)) {
            int i = C0JQ9.LIZ().getInt("many_days_viewed_count", 0);
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
            int i2 = i + 1;
            C0JQ9.LIZIZ().putInt("many_days_viewed_count", i2).apply();
            if (i2 >= 30) {
                if (!C0JQ9.LIZ().getBoolean("has_reported_viewed_30_many_days", false)) {
                    if (042B.LJIIIZ()) {
                        0QKz.LJI(new 08Ti(939524112), "af_vvfinish_allday30");
                    }
                    C0JQ9.LIZIZ().putBoolean("has_reported_viewed_30_many_days", true).apply();
                }
                if (i2 >= 50 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_50_many_days", false)) {
                    if (042B.LJIIIZ()) {
                        0QKz.LJI(new 08Ti(939524113), "af_vvfinish_allday50");
                    }
                    C0JQ9.LIZIZ().putBoolean("has_reported_viewed_50_many_days", true).apply();
                }
            }
        }
        if (042B.LJIIIZ() || 042B.LJIIJ()) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(calendar.getTimeInMillis());
            sbLIZ.append("");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String string = C0JQ9.LIZ().getString("current_data", "");
            int i3 = C0JQ9.LIZ().getInt("one_day_viewed_count", 0);
            if (!TextUtils.equals(strLIZIZ, string)) {
                C0JQ9.LIZIZ().putInt("one_day_viewed_count", 0).apply();
                C0JQ9.LIZIZ().putString("current_data", strLIZIZ).apply();
                i3 = 0;
            }
            int i4 = i3 + 1;
            C0JQ9.LIZIZ().putInt("one_day_viewed_count", i4).apply();
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
            if (042B.LJIIJ() && i4 >= 10 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_10_one_day", false)) {
                0QKz.LJI(new 08Ti(939524098), "af_vvfinish_aday10");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_10_one_day", true).apply();
            }
            if (042B.LJIIJ() && i4 >= 20 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_20_one_day", false)) {
                0QKz.LJI(new 08Ti(939524099), "af_vvfinish_aday20");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_20_one_day", true).apply();
            }
            if (0V0J.LIZ() && 042B.LJIIJ() && i4 >= 10 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_10_one_day_login", false)) {
                0QKz.LJI(new 08Ti(939524100), "af_vvfinish_aday10_login");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_10_one_day_login", true).apply();
            }
            if (0V0J.LIZ() && 042B.LJIIJ() && i4 >= 20 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_20_one_day_login", false)) {
                0QKz.LJI(new 08Ti(939524101), "af_vvfinish_aday20_login");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_20_one_day_login", true).apply();
            }
            if (0V0J.LIZ() && 042B.LJIIJ() && i4 >= 30 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_30_one_day_login", false)) {
                0QKz.LJI(new 08Ti(939524102), "af_vvfinish_aday30_login");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_30_one_day_login", true).apply();
            }
            if (0V0J.LIZ() && 042B.LJIIJ() && i4 >= 50) {
                if (!C0JQ9.LIZ().getBoolean("has_reported_viewed_50_one_day_login", false)) {
                    0QKz.LJI(new 08Ti(939524103), "af_vvfinish_aday50_login");
                    C0JQ9.LIZIZ().putBoolean("has_reported_viewed_50_one_day_login", true).apply();
                }
            } else if (i4 >= 30) {
            }
            if (!C0JQ9.LIZ().getBoolean("has_reported_viewed_30_one_day", false)) {
                0QKz.LJI(new 08Ti(939524104), "af_vvfinish_aday30");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_30_one_day", true).apply();
            }
            if (i4 >= 50 && !C0JQ9.LIZ().getBoolean("has_reported_viewed_50_one_day", false)) {
                0QKz.LJI(new 08Ti(939524105), "af_vvfinish_aday50");
                C0JQ9.LIZIZ().putBoolean("has_reported_viewed_50_one_day", true).apply();
            }
        }
        02xm.LIZIZ("VideoViewCounter@7578.increaseViewedCount$1L");
        return null;
    }
}
