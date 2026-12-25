package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0cFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191080cFw {
    public static final /* synthetic */ int LIZ = 0;

    public static 02xh LIZ(CreativeInfo creativeInfo, String str, String str2) throws IOException {
        try {
            02xh r2 = new 02xh(LIZJ(creativeInfo, str2));
            new 03BB(r2).write(Base64.decode(str, 0));
            return r2;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Base64 to File failed, Exception: ");
            sbLIZ.append(e.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static boolean LIZIZ(String str) {
        if (str == null) {
            str = "";
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= 127) {
                i2++;
            } else if (cCharAt <= 2047) {
                i2 += 2;
            } else if (Character.isHighSurrogate(cCharAt)) {
                i2 += 4;
                i++;
            } else {
                i2 += 3;
            }
            i++;
        }
        return i2 <= 300;
    }

    public static String LIZJ(CreativeInfo creativeInfo, String str) {
        String strLJJJJIZL = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJIZL(creativeInfo, "");
        if (!new 02xh(strLJJJJIZL).exists()) {
            new 02xh(strLJJJJIZL).mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(strLJJJJIZL));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".mp3");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(simpleDateFormat.format(time));
        sbLIZ3.append(strLIZIZ);
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        return 02y4.LIZIZ(sbLIZ);
    }
}
