package X;

import android.content.res.Resources;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0b94, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157500b94 {
    public static final C144280ank LIZ = new C144280ank(35, 2131831378, false, true, 2131840848, 2131840851, true, false, false, 768);

    public static final String LIZ(int i, String str) {
        String strK4;
        if (!c0.LJJIJ(str, '%', false)) {
            return str;
        }
        try {
            strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (!030D.isFailure-impl(strK4)) {
            str = strK4;
        }
        return str;
    }

    public static final String LIZIZ(Resources resources, int i) {
        String strLIZJ;
        if (i < 1) {
            i = 1;
        }
        try {
            strLIZJ = resources.getQuantityString(2131755414, i, Integer.valueOf(i));
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.exceptionOrNull-impl(strLIZJ) != null) {
            try {
                strLIZJ = LIZJ(i, resources.getQuantityString(2131755414, i));
                030D.constructor-impl(strLIZJ);
            } catch (Throwable th2) {
                strLIZJ = new 030F(th2);
                030D.constructor-impl(strLIZJ);
            }
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = "";
        }
        return strLIZJ;
    }

    public static final String LIZJ(int i, String str) {
        String strValueOf = String.valueOf(i);
        Iterator it2 = 0304.LJIIJJI(new String[]{"%1$d", "%d", "%1$s", "%s", "{s_num}", "{num}"}).iterator();
        while (it2.hasNext()) {
            str = w.LJJII(str, (String) it2.next(), strValueOf, false);
        }
        return w.LJJII(str, "%%", "%", false);
    }
}
