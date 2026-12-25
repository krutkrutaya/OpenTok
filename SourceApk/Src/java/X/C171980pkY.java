package X;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.0pkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171980pkY {
    public static final SimpleDateFormat LJ = new SimpleDateFormat("HH:mm:ss.SSS");
    public final 1WYI LIZ;
    public final String LIZIZ;
    public final Date LIZJ = new Date();
    public final Object LIZLLL;

    public C171980pkY(1WYI r2, String str, Object obj) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZLLL = obj;
    }

    public final String toString() {
        String str;
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        try {
            str = LJ.format(this.LIZJ);
        } catch (Exception unused) {
            str = null;
        }
        sbLIZ.append(str);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZ.name().toLowerCase());
        if (TextUtils.isEmpty(this.LIZIZ)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", extra='");
            sbLIZ2.append(this.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
