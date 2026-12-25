package X;

import java.text.DateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.09B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09B8 {
    public static final C02zH LIZ = C02zF.LIZJ(new Function0() { // from class: X.09B9
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            DateFormat dateInstance = DateFormat.getDateInstance();
            dateInstance.setTimeZone(TimeZone.getTimeZone("UTC"));
            return dateInstance;
        }
    });
    public static final C02zH LIZIZ = C02zF.LIZJ(new Function0() { // from class: X.09BC
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            DateFormat dateTimeInstance = DateFormat.getDateTimeInstance();
            dateTimeInstance.setTimeZone(TimeZone.getTimeZone("UTC"));
            return dateTimeInstance;
        }
    });

    public static int LIZ(long j, long j2) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.setTimeInMillis(j2);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return Math.abs((int) ((calendar.getTimeInMillis() - timeInMillis) / DurationKt.MILLIS_IN_DAY));
    }

    public static String LIZIZ(long j) {
        return ((DateFormat) LIZ.getValue()).format(new Date(j));
    }

    public static String LIZJ(long j) {
        return ((DateFormat) LIZIZ.getValue()).format(new Date(j));
    }

    public static long LIZLLL(int i, long j) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        calendar.set(11, 12);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.add(5, i);
        return calendar.getTimeInMillis();
    }
}
