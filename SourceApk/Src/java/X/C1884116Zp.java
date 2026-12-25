package X;

import Y.ARunnableS6S1100000_16_I1;
import android.content.Context;

/* renamed from: X.16Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1884116Zp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i) {
        02LM r3;
        02LM r32 = 03Dk.LJFF();
        if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
            return;
        }
        r3.runOnUiThread(new ARunnableS6S1100000_16_I1(r3, r3.getString(i), 8));
    }

    public static void LIZIZ(int i, Context context) {
        if (context == null) {
            LIZ(i);
        } else {
            LIZJ(context, context.getString(i));
        }
    }

    public static void LIZJ(Context context, String str) {
        02LM r2;
        if (str == null || str.length() == 0) {
            return;
        }
        if (!(context instanceof 02LM) || (r2 = (02LM) context) == null) {
            02LM r22 = 03Dk.LJFF();
            if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
                return;
            }
        }
        r2.runOnUiThread(new ARunnableS6S1100000_16_I1(r2, str, 8));
    }

    public static void LIZLLL(String str) {
        02LM r2;
        if (str == null || str.length() == 0) {
            return;
        }
        02LM r22 = 03Dk.LJFF();
        if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
            return;
        }
        r2.runOnUiThread(new ARunnableS6S1100000_16_I1(r2, str, 8));
    }
}
