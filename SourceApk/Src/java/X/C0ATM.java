package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0ATM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATM {
    public final SharedPreferences LIZ;

    public C0ATM(Context context) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    String strLIZ = C0AQJ.LIZ(context);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("monitor_downgrade");
                    sbLIZ.append(strLIZ);
                    this.LIZ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }
}
