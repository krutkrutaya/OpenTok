package X;

import android.content.Context;
import zu4.m;

/* renamed from: X.04Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C069104Xw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context) {
        Integer numLIZ = C014204Ct.LIZ(2131109229, context);
        if (numLIZ == null || numLIZ.intValue() != -1) {
            int i = 03jO.LIZ[LIZIZ().ordinal()];
            if (i != 1) {
                if (i == 2) {
                    context.getTheme().applyStyle(2131887427, true);
                } else {
                    if (i != 3) {
                        throw new C422309uT();
                    }
                    context.getTheme().applyStyle(2131887428, true);
                }
            }
        }
    }

    public static C04YP LIZIZ() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "new_dark_mode_color_exp", true);
        return iLJIIJJI != 1 ? iLJIIJJI != 2 ? C04YP.V0 : C04YP.V2 : C04YP.V1;
    }

    public static Object LIZJ(Object obj, Object obj2) {
        int i = 03jO.LIZ[LIZIZ().ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return obj;
        }
        if (i == 3) {
            return obj2;
        }
        throw new C422309uT();
    }

    public static Object LIZLLL(Object obj, Object obj2) {
        int i = 03jO.LIZ[LIZIZ().ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return obj;
        }
        if (i == 3) {
            return obj2;
        }
        throw new C422309uT();
    }
}
