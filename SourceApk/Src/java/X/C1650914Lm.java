package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1650914Lm {
    public static ColorStateList LIZ(Context context) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int iIntValue = 0;
        int[][] iArr = {new int[]{R.attr.state_enabled}, new int[0]};
        int[] iArr2 = new int[2];
        iArr2[0] = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100606, context)) == null) ? 0 : numLIZJ2.intValue();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100671, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        iArr2[1] = iIntValue;
        return new ColorStateList(iArr, iArr2);
    }

    public static boolean LIZIZ(Intent intent) {
        int intExtra = intent.getIntExtra("progress", -1);
        return intExtra >= 0 && intExtra < 100;
    }

    public static boolean LIZJ(02LM r6) {
        if (r6 == null) {
            return false;
        }
        12Vv r3 = new 12Vv(r6);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, r6);
        r3.LJIIIZ = new 0c1R(r6, 2130772176, Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0), 8);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772176;
        r1.LJ = 2131100606;
        C14WM.LIZIZ(r3, r1.LIZ(r6));
        r3.LJIIIIZZ(r6.getString(2131863556));
        r3.LJII(r6.getString(2131863554));
        0cz3.LIZ(r3, new AwS550S0100000_29_I1(r6, 92));
        new 04Ai(r3).LIZLLL();
        return true;
    }
}
