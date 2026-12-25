package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.02AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02AV extends C441201om {
    public static boolean LIZLLL = true;
    public static boolean LJ = true;

    public void LIZLLL(View view, Matrix matrix) {
        if (LIZLLL) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                LIZLLL = false;
            }
        }
    }

    public void LJ(View view, Matrix matrix) {
        if (LJ) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                LJ = false;
            }
        }
    }
}
