package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.06PC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PC {
    public static 0FeT LIZ;
    public static final Set<Class<?>> LIZIZ = new LinkedHashSet();

    public static void LIZ(Activity activity) {
        0FeT r0;
        Pair pairLIZJ;
        if (LIZIZ.contains(activity.getClass())) {
            return;
        }
        0Ckb r02 = 0CkY.LIZIZ(activity);
        String str = r02 != null ? r02.LIZIZ : null;
        if ((str == null || str.length() == 0) && (r0 = LIZ) != null && (pairLIZJ = r0.LIZJ(activity)) != null && ((CharSequence) pairLIZJ.getFirst()).length() > 0) {
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Activity oid downgraded. Activity=");
                sbLIZ.append(activity);
                sbLIZ.append(", oid=");
                sbLIZ.append((String) pairLIZJ.getFirst());
                sbLIZ.append(", type=");
                sbLIZ.append((String) pairLIZJ.getSecond());
                02y4.LIZIZ(sbLIZ);
            }
            C05hA.LJ((String) pairLIZJ.getFirst(), activity, new C73860Po2(pairLIZJ));
        }
    }

    public static void LIZIZ(Fragment fragment) {
        0FeT r0;
        Pair pairLIZ;
        if (LIZIZ.contains(fragment.getClass())) {
            return;
        }
        0Ckb r02 = 0CkY.LIZIZ(fragment);
        String str = r02 != null ? r02.LIZIZ : null;
        if ((str == null || str.length() == 0) && (r0 = LIZ) != null && (pairLIZ = r0.LIZ(fragment)) != null && ((CharSequence) pairLIZ.getFirst()).length() > 0) {
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fragment oid downgraded. fragment=");
                sbLIZ.append(fragment.getClass().getSimpleName());
                sbLIZ.append(", oid=");
                sbLIZ.append((String) pairLIZ.getFirst());
                sbLIZ.append(", type=");
                sbLIZ.append((String) pairLIZ.getSecond());
                02y4.LIZIZ(sbLIZ);
            }
            C05hA.LJ((String) pairLIZ.getFirst(), fragment, new 0Fl3(pairLIZ));
        }
    }
}
