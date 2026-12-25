package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hKI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155410hKI {
    public static final /* synthetic */ int LIZ = 0;

    public static C56380K9x LIZ(Function0 function0) {
        return LIZIZ(null, 2130968609, 2131839146, function0);
    }

    public static C56380K9x LIZIZ(Integer num, int i, int i2, Function0 function0) {
        Drawable drawableLIZ;
        C56380K9x c56380K9x = new C56380K9x();
        Context contextLIZ = C0H9X.LIZ();
        if (contextLIZ != null) {
            0t43 r0 = new 0t43();
            r0.LIZ = i;
            drawableLIZ = r0.LIZ(contextLIZ);
        } else {
            drawableLIZ = null;
        }
        c56380K9x.LIZJ = 0;
        c56380K9x.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        c56380K9x.LIZLLL = iLIZJ;
        c56380K9x.LJ = iLIZJ2;
        c56380K9x.LJFF = Integer.valueOf(i2);
        if (num != null) {
            c56380K9x.LJII = num;
        }
        if (function0 != null) {
            c56380K9x.LJIIIZ = new AwS540S0100000_19_I1(function0, (Function0<Unit>) 749);
        }
        return c56380K9x;
    }
}
