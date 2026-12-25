package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.Pair;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1355611oo {
    public static final 0K9x LIZ(Context context, 05hh r7, C1356311ov c1356311ov) {
        String string;
        String string2;
        Integer num;
        0K9x r5 = new 0K9x();
        int i = C1355711op.LIZ[c1356311ov.LIZ.LIZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                if (r7 != null) {
                    r7.setLayoutVariant(2);
                }
            } else if (r7 != null) {
                r7.setLayoutVariant(0);
            }
        } else if (r7 != null) {
            r7.setLayoutVariant(1);
        }
        Float f = c1356311ov.LIZ.LIZIZ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            if (r7 != null) {
                r7.setTopMargin(fFloatValue);
            }
        }
        Float f2 = c1356311ov.LIZ.LIZJ;
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            if (r7 != null) {
                r7.setButtonTopMargin(fFloatValue2);
            }
        }
        C11K4 c11k4 = c1356311ov.LIZIZ;
        if (c11k4 != null && Intrinsics.LJI(c11k4.LIZ, Boolean.TRUE) && (num = c11k4.LIZIZ) != null) {
            if (r7 != null) {
                0t43 r1 = new 0t43();
                r1.LIZ = num.intValue();
                Drawable drawableLIZ = r1.LIZ(r7.getContext());
                r5.LIZJ = 2;
                r5.LIZ = drawableLIZ;
            }
            Pair<Integer, Integer> pair = c11k4.LIZJ;
            if (pair != null) {
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                r5.LIZLLL = iIntValue;
                r5.LJ = iIntValue2;
            }
        }
        Integer num2 = c1356311ov.LIZJ;
        if (num2 != null) {
            int iIntValue3 = num2.intValue();
            if (context != null && (string2 = context.getString(iIntValue3)) != null) {
                r5.LJI = string2;
            }
        }
        Integer num3 = c1356311ov.LIZLLL;
        if (num3 != null) {
            int iIntValue4 = num3.intValue();
            if (context != null && (string = context.getString(iIntValue4)) != null) {
                r5.LJIIIIZZ = string;
            }
        }
        C1356211ou c1356211ou = c1356311ov.LJ;
        if (c1356211ou != null) {
            if (C1355711op.LIZIZ[c1356211ou.LIZ.ordinal()] != 1 && r7 != null) {
                r5.LJIIIZ = new AwS210S0300000_28_I1(c1356211ou, c1356311ov.LIZ.LIZ, r7.getContext(), 84);
            }
        }
        return r5;
    }
}
