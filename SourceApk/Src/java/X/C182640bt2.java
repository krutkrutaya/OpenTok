package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.0bt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182640bt2 {
    public final String LIZ;
    public final SimpleDateFormat LIZIZ;

    public C182640bt2() {
        02xh r1 = new 02xh(LIZIZ());
        if (!r1.exists()) {
            r1.mkdirs();
        }
        this.LIZ = r1.getAbsolutePath();
        this.LIZIZ = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault());
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.X3());
        sbLIZ.append("/DCIM/Camera/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ() {
        return 00fM.l4(Locale.getDefault(), "%s/IMG_%s.png", new Object[]{this.LIZ, this.LIZIZ.format(new Date())});
    }
}
