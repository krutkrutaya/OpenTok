package X;

import android.content.Context;

/* renamed from: X.0REC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REC {
    public static final 02zH LIZ = 02zF.LIZJ(new C0RED());

    public static int LIZ(Context context) {
        if (LIZJ() == 1) {
            Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100603, context);
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static int LIZIZ() {
        int iLIZJ = LIZJ();
        Double dValueOf = Double.valueOf(0.5d);
        if (iLIZJ != 0) {
            if (iLIZJ == 1) {
                return 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
            }
            if (iLIZJ == 2) {
                return 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.7d)));
            }
            if (iLIZJ != 3) {
                return 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
            }
        }
        return 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
    }

    public static int LIZJ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
