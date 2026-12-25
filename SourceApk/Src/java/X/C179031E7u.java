package X;

import java.text.SimpleDateFormat;
import java.util.Calendar;

/* renamed from: X.1E7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179031E7u {
    public static final SimpleDateFormat LIZ;

    static {
        new SimpleDateFormat("yyyy-MM-dd");
        LIZ = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
    }

    public static long LIZ(int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(13, 0);
        calendar.set(12, i2);
        calendar.set(11, i);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }
}
