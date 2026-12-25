package X;

import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyConfigurationConfig;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0Fzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02980Fzl implements 0Fin {
    public static long LIZIZ(0FjW r1) {
        C05470G9a.LIZ.getClass();
        return ((StrategyConfigurationConfig) C05470G9a.LIZJ.getValue()).useLocalTime ? r1.LIZ() : r1.LIZIZ();
    }

    public final Object LIZ(String str, 0FjW r9) {
        switch (str.hashCode()) {
            case -1603428597:
                if (!str.equals("relative_date_time")) {
                    return null;
                }
                break;
            case -980445194:
                if (!str.equals("absolute_date_time")) {
                    return null;
                }
                break;
            case 502138275:
                if (!str.equals("relative_day_time")) {
                    return null;
                }
                long jLIZIZ = LIZIZ(r9);
                Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT).setTimeInMillis(jLIZIZ * 1000);
                return Long.valueOf((r2.get(11) * 60 * 60) + (r2.get(12) * 60) + r2.get(13));
            case 1226862376:
                if (!str.equals("weekday")) {
                    return null;
                }
                long jLIZIZ2 = LIZIZ(r9);
                Calendar calendar = Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT);
                calendar.setTimeInMillis(jLIZIZ2 * 1000);
                int i = calendar.get(7);
                return Integer.valueOf(i != 1 ? i - 1 : 7);
            default:
                return null;
        }
        return Long.valueOf(LIZIZ(r9));
    }
}
