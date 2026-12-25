package X;

import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.0QwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145140QwS {
    public static final Integer LIZ(int i, C01H3 c01h3) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        if (c01h3.getTheme().resolveAttribute(i, typedValue, true)) {
            return Integer.valueOf(typedValue.resourceId);
        }
        return null;
    }

    public static final C01H3 LIZIZ(Context context) {
        04xn r0 = 04xi.LIZ;
        if (r0 == null) {
            return null;
        }
        r0.LJFF();
        C01H3 c01h3 = new C01H3(context, 2131886564);
        Integer numLIZ = 04Ct.LIZ(2131100195, c01h3);
        return new C01H3(c01h3, numLIZ != null ? numLIZ.intValue() : 0);
    }
}
