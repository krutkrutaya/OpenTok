package X;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.0fkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156650fkn {
    public static final int[] LIZ = {2131858195, 2131858194, 2131858198, 2131858191, 2131858199, 2131858197, 2131858196, 2131858192, 2131858202, 2131858201, 2131858200, 2131858193};

    public static String LIZ(long j) {
        return j <= 0 ? "" : new SimpleDateFormat("d", Locale.ENGLISH).format(new Date(j * 1000));
    }

    public static String LIZIZ(long j) {
        if (j <= 0) {
            return "";
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        int i = calendar.get(2);
        return (i < 0 || i >= 12) ? "" : 050n.LJIJI(LIZ[i]);
    }
}
