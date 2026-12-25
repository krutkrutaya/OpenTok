package X;

import android.os.Build;
import java.util.List;
import java.util.Locale;

/* renamed from: X.07kC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07kC {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("ulefone", "onn", "myphone");

    public static final boolean LIZ() {
        if (!LIZ.contains(Build.MANUFACTURER.toLowerCase(Locale.getDefault()))) {
            int iIntValue = ((Number) C07kD.LIZ.getValue()).intValue();
            if (iIntValue == 0) {
                return ((Boolean) C07kH.LIZIZ.getValue()).booleanValue();
            }
            if (iIntValue != 1 && (iIntValue == 2 || iIntValue == 3)) {
                return true;
            }
        }
        return false;
    }
}
