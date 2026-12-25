package X;

import android.content.Context;
import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Calendar;
import java.util.Locale;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.0lvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101420lvd {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, long j, long j2) {
        if (j2 < 60000) {
            return new BDDateFormat("jn").LIZIZ(j2, Locale.getDefault());
        }
        if (j2 < DurationKt.MILLIS_IN_HOUR) {
            return context.getString(2131854657, Long.valueOf(j2 / 60000));
        }
        if (j2 < DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854655, Long.valueOf(j2 / DurationKt.MILLIS_IN_HOUR));
        }
        if (j2 < 604800000) {
            return context.getString(2131854653, Long.valueOf(j2 / DurationKt.MILLIS_IN_DAY));
        }
        long j3 = j2 / DurationKt.MILLIS_IN_DAY;
        if (j3 <= 2147483647L && ((int) j3) == 7) {
            return context.getString(2131854653, 7);
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        return calendar2.get(1) == calendar.get(1) ? new BDDateFormat("ll-Y").LIZIZ(j, Locale.getDefault()) : new BDDateFormat("ll").LIZIZ(j, Locale.getDefault());
    }
}
