package X;

import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.text.Regex;

/* renamed from: X.1299, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1299 {
    public static long LIZ(String str) throws ParseException {
        if (str == null) {
            return 0L;
        }
        AnonymousClass1298 anonymousClass1298 = AnonymousClass1298.LIZ;
        anonymousClass1298.getClass();
        anonymousClass1298.LIZJ("read_meta_data_date_v2", new AwS53S1000000_28_I1(str, 8));
        if (!new Regex("\\d+").matches(str)) {
            Iterator it2 = 0304.LJIIJJI(new SimpleDateFormat[]{LIZIZ("yyyy:MM:dd HH:mm:ss", null, Locale.getDefault()), LIZIZ("yyyyMMdd'T'HHmmss.SSS'Z'", "UTC", Locale.getDefault()), LIZIZ("yyyyMMdd'T'HHmmss'Z'", "UTC", Locale.getDefault()), LIZIZ("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "UTC", Locale.getDefault()), LIZIZ("yyyy-MM-dd'T'HH:mm:ss'Z'", "UTC", Locale.getDefault()), LIZIZ("yyyy-MM-dd'T'HH:mm:ss.SSSXXX", null, Locale.getDefault()), LIZIZ("yyyyMMdd'T'HHmmssXXX", null, Locale.getDefault()), LIZIZ("EEE, dd MMM yyyy HH:mm:ss z", "GMT", Locale.getDefault()), LIZIZ("dd/MM/yyyy HH:mm:ss", null, Locale.getDefault()), LIZIZ("dd-MM-yyyy HH:mm:ss", null, Locale.getDefault()), LIZIZ("MM/dd/yyyy HH:mm:ss", null, Locale.getDefault()), LIZIZ("MM-dd-yyyy HH:mm:ss", null, Locale.getDefault())}).iterator();
            while (it2.hasNext()) {
                try {
                    Date date = ((DateFormat) it2.next()).parse(str);
                    return (date != null ? date.getTime() : 0L) / 1000;
                } catch (Exception unused) {
                }
            }
            0BYQ.LIZ.LJ(1awu.METADATA_ERROR, new Exception(str));
            return 0L;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            int length = str.length();
            if (length == 10) {
                return jLongValue;
            }
            if (length == 13) {
                return jLongValue / 1000;
            }
            0BYQ.LIZ.LJ(1awu.METADATA_ERROR, new Exception(str));
        }
        return 0L;
    }

    public static SimpleDateFormat LIZIZ(String str, String str2, Locale locale) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        if (str2 != null) {
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone(str2));
        }
        return simpleDateFormat;
    }
}
