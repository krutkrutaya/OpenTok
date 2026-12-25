package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.05DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DT {
    public static final 02zH LIZ;
    public static final boolean LIZIZ;

    static {
        02zH r0 = 02zF.LIZJ(new C269705Da());
        LIZ = r0;
        LIZIZ = ((Number) r0.getValue()).intValue() > 0;
    }

    public static final C05A0 LIZ(C04J8 c04j8, Activity activity) {
        if (LIZIZ) {
            return SAFExtensionKt.LJIILJJIL(c04j8 instanceof Fragment ? (Fragment) c04j8 : null);
        }
        return SAFExtensionKt.LJIILIIL(activity);
    }
}
