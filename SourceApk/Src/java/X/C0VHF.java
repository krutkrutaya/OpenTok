package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthSkipNewUserFilter;
import com.ss.android.ugc.aweme.unifiedauthapi.model.NewUserFilters;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0vHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHF implements 0K66 {
    public final NewUserFilters LIZ;

    public C0vHF(NewUserFilters newUserFilters) {
        this.LIZ = newUserFilters;
    }

    public final String LIZ() {
        if (ChannelsAuthSkipNewUserFilter.INSTANCE.skip()) {
            0Bc9.LIZ("NewUserFilter");
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - 03AX.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter(");
        NewUserFilters newUserFilters = this.LIZ;
        sbLIZ.append(newUserFilters != null ? Double.valueOf(newUserFilters.moreThanXDays) : null);
        sbLIZ.append(", ");
        NewUserFilters newUserFilters2 = this.LIZ;
        sbLIZ.append(newUserFilters2 != null ? Double.valueOf(newUserFilters2.lessThanXDays) : null);
        sbLIZ.append(") & installed ");
        double d = jCurrentTimeMillis;
        sbLIZ.append((d / 1000.0d) / 3600);
        sbLIZ.append(" hours ago!");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("NewUserFilter");
        NewUserFilters newUserFilters3 = this.LIZ;
        if (newUserFilters3 != null) {
            Double dValueOf = Double.valueOf(newUserFilters3.moreThanXDays);
            double dDoubleValue = dValueOf.doubleValue();
            if (dDoubleValue > 0.0d && d < dDoubleValue * TimeUnit.DAYS.toMillis(1L)) {
                dValueOf.doubleValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("filtered: less than ");
                sbLIZ2.append(this.LIZ.moreThanXDays);
                sbLIZ2.append(" days user!");
                02y4.LIZIZ(sbLIZ2);
                0Bc9.LIZ("NewUserFilter");
                return "x_days_new_user";
            }
        }
        NewUserFilters newUserFilters4 = this.LIZ;
        if (newUserFilters4 != null) {
            Double dValueOf2 = Double.valueOf(newUserFilters4.lessThanXDays);
            double dDoubleValue2 = dValueOf2.doubleValue();
            if (dDoubleValue2 > 0.0d && d > dDoubleValue2 * TimeUnit.DAYS.toMillis(1L)) {
                dValueOf2.doubleValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("filtered: more than ");
                sbLIZ3.append(this.LIZ.moreThanXDays);
                sbLIZ3.append(" days user!");
                02y4.LIZIZ(sbLIZ3);
                0Bc9.LIZ("NewUserFilter");
                return "x_days_new_user";
            }
        }
        0Bc9.LIZ("NewUserFilter");
        return "";
    }
}
