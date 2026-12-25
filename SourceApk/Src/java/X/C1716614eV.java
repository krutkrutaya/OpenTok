package X;

import android.content.Context;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1716614eV {
    public static Date LIZ(String str) throws ParseException {
        Date date = null;
        if (str == null) {
            return null;
        }
        try {
            date = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT).parse(str);
            return date;
        } catch (Exception e) {
            System.out.print(e);
            return date;
        }
    }

    public static int LIZIZ(double d, Context context) {
        if (context == null || context.getResources() == null || context.getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static String LIZJ(Locale locale) {
        String localizedPattern = ((SimpleDateFormat) DateFormat.getDateInstance(3, locale)).toLocalizedPattern();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        String lowerCase = localizedPattern.toLowerCase(locale);
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (!hashSet.contains(Character.valueOf(cCharAt))) {
                if (cCharAt == 'd') {
                    arrayList.add("dd");
                } else if (cCharAt == 'm') {
                    arrayList.add("mm");
                } else if (cCharAt == 'y') {
                    arrayList.add("yyyy");
                }
                hashSet.add(Character.valueOf(cCharAt));
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62);
    }

    public static int LIZLLL(Date date) {
        Calendar calendar = Calendar.getInstance();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        if (date == null) {
            return -1;
        }
        gregorianCalendar.setTime(date);
        int i = calendar.get(1) - gregorianCalendar.get(1);
        if (calendar.get(2) == gregorianCalendar.get(2)) {
            if (calendar.get(5) >= gregorianCalendar.get(5)) {
                return i;
            }
        } else if (calendar.get(2) >= gregorianCalendar.get(2)) {
            return i;
        }
        return i - 1;
    }
}
