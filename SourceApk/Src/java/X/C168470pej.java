package X;

import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.0pej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168470pej {
    public C168590pev LIZ;

    public final void LIZ(String str, Throwable th) {
        String strLIZIZ;
        if (this.LIZ != null) {
            if (TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ttls_exception__");
                sbLIZ.append(th.getMessage());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ttls_exception__");
                sbLIZ2.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            0H50.LIZIZ(strLIZIZ, th, (Map) null);
        }
    }
}
