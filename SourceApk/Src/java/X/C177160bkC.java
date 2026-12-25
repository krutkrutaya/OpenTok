package X;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0bkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177160bkC {
    public static String LIZ() {
        String strLJ = C037104Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.VOP_CLONE, "");
        if (!new 02xh(strLJ).exists()) {
            new 02xh(strLJ).mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(strLJ));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(simpleDateFormat.format(time));
        sbLIZ2.append(".mp3");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
