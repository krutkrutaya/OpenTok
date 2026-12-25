package X;

import android.app.Activity;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.13FB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C13FB {
    public TuxSheet LIZ;

    public abstract boolean LIZ();

    public final void LIZIZ(Activity activity) {
        boolean zLIZ = LIZ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMockUI, context:");
        sbLIZ.append(activity);
        sbLIZ.append(", isMockDebugEnv:");
        sbLIZ.append(zLIZ);
        02y4.LIZIZ(sbLIZ);
        LIZJ(activity);
    }

    public abstract void LIZJ(Activity activity);

    public abstract TuxSheet LIZLLL();
}
